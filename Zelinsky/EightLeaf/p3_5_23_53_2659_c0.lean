import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2659.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p70241 : Nat.Prime 70241 := by norm_num

theorem p794063 : Nat.Prime 794063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p776849503 : Nat.Prime 776849503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (73, 1), (79, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p1620666109 : Nat.Prime 1620666109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1301, 1), (34603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p34603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38895986617 : Nat.Prime 38895986617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1620666109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1620666109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p117127 : Nat.Prime 117127 := by norm_num

theorem p8198891 : Nat.Prime 8198891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (117127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p117127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147580039 : Nat.Prime 147580039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (8198891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p8198891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48406252793 : Nat.Prime 48406252793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (147580039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p147580039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p71359 : Nat.Prime 71359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1299869 : Nat.Prime 1299869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (71, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1891259935168681643327 : Nat.Prime 1891259935168681643327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (2399, 1), (33461, 1), (71359, 1), (1299869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p33461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p71359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1299869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p299287 : Nat.Prime 299287 := by norm_num

theorem p9739996129 : Nat.Prime 9739996129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (113, 1), (299287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p299287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p67139 : Nat.Prime 67139 := by norm_num

theorem p1411261781 : Nat.Prime 1411261781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1051, 1), (67139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p67139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194754125779 : Nat.Prime 194754125779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1411261781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1411261781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p1716181 : Nat.Prime 1716181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p28603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892414121 : Nat.Prime 892414121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1716181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1716181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95191 : Nat.Prime 95191 := by norm_num

theorem p93179 : Nat.Prime 93179 := by norm_num

theorem p1863581 : Nat.Prime 1863581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (93179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p93179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2128753667653 : Nat.Prime 2128753667653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95191, 1), (1863581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p95191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1863581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p527843 : Nat.Prime 527843 := by norm_num

theorem p690131497409 : Nat.Prime 690131497409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (659, 1), (527843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p527843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p189599 : Nat.Prime 189599 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p2573787889 : Nat.Prime 2573787889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (757, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913888382263876075023 : Nat.Prime 1913888382263876075023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (1831, 1), (189599, 1), (2573787889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p189599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2573787889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p304151 : Nat.Prime 304151 := by norm_num

theorem p6190524336991761601 : Nat.Prime 6190524336991761601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (1151, 1), (1567, 1), (2351, 1), (304151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p304151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p4439857 : Nat.Prime 4439857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250248099949 : Nat.Prime 250248099949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (61, 1), (4439857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p4439857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168054111520750951 : Nat.Prime 168054111520750951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (37, 1), (250248099949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p250248099949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p10011973 : Nat.Prime 10011973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (739, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40047893 : Nat.Prime 40047893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10011973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p10011973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p4691293 : Nat.Prime 4691293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p12611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253329823 : Nat.Prime 253329823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4691293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p4691293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1519978939 : Nat.Prime 1519978939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (253329823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p253329823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4442888805193 : Nat.Prime 4442888805193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (37, 1), (53, 2), (59, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p48757 : Nat.Prime 48757 := by norm_num

theorem p177091 : Nat.Prime 177091 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p9267989 : Nat.Prime 9267989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (131, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p258949 : Nat.Prime 258949 := by norm_num

theorem p147607 : Nat.Prime 147607 := by norm_num

theorem p2361713 : Nat.Prime 2361713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (147607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p147607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51082652609839337 : Nat.Prime 51082652609839337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (197, 1), (258949, 1), (2361713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p258949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2361713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p4154794379 : Nat.Prime 4154794379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (101, 1), (107, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p126874753 : Nat.Prime 126874753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (139, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484154057449 : Nat.Prime 484154057449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (53, 1), (126874753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p126874753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p22284659 : Nat.Prime 22284659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (811, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p841921 : Nat.Prime 841921 := by norm_num

theorem p544433266177 : Nat.Prime 544433266177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (421, 1), (841921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p841921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356549 : Nat.Prime 356549 := by norm_num

theorem p4991687 : Nat.Prime 4991687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (356549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p356549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1399357 : Nat.Prime 1399357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5532660160613 : Nat.Prime 5532660160613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1), (547, 1), (1399357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1399357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11065320321227 : Nat.Prime 11065320321227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5532660160613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5532660160613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p7565749 : Nat.Prime 7565749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (37087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p37087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299681 : Nat.Prime 299681 := by norm_num

theorem p432603308827 : Nat.Prime 432603308827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (199, 1), (299681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p299681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13091872204618265693 : Nat.Prime 13091872204618265693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7565749, 1), (432603308827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7565749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p432603308827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p85545839 : Nat.Prime 85545839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2269, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3592925239 : Nat.Prime 3592925239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (85545839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p85545839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p10604149 : Nat.Prime 10604149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190874683 : Nat.Prime 190874683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10604149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p10604149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13361227811 : Nat.Prime 13361227811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (190874683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p190874683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p202327 : Nat.Prime 202327 := by norm_num

theorem p63521 : Nat.Prime 63521 := by norm_num

theorem p11179697 : Nat.Prime 11179697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (63521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p63521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45239091098381 : Nat.Prime 45239091098381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (202327, 1), (11179697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p202327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p11179697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3528649105673719 : Nat.Prime 3528649105673719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (45239091098381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p45239091098381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5826493 : Nat.Prime 5826493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2120843453 : Nat.Prime 2120843453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (5826493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5826493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407201942977 : Nat.Prime 407201942977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2120843453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2120843453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53681 : Nat.Prime 53681 := by norm_num

theorem p122500043 : Nat.Prime 122500043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (53681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p53681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377790132613 : Nat.Prime 377790132613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (122500043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p122500043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1178927 : Nat.Prime 1178927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21220687 : Nat.Prime 21220687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1178927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1178927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p288392389283 : Nat.Prime 288392389283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (8803, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p12071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p354539 : Nat.Prime 354539 := by norm_num

theorem p136124737804763 : Nat.Prime 136124737804763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3319, 1), (8263, 1), (354539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p354539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p165983 : Nat.Prime 165983 := by norm_num

theorem p74363 : Nat.Prime 74363 := by norm_num

theorem p28097 : Nat.Prime 28097 := by norm_num

theorem p5057461 : Nat.Prime 5057461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (28097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p28097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752175944687 : Nat.Prime 752175944687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (74363, 1), (5057461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p74363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5057461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2659.C0
namespace Lp3_5_23_53_2659
theorem r2663 : Closed 48619815 48652032 2663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (70241, 1), (794063, 1), (776849503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p70241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p794063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p776849503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 48619815 48652032 2677 := by
  apply close_record _ _ _ [(3, 2), (38895986617, 1), (48406252793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p38895986617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p48406252793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 48619815 48652032 2683 := by
  apply close_record _ _ _ [(3, 2), (1891259935168681643327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1891259935168681643327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 48619815 48652032 2687 := by
  apply close_record _ _ _ [(3, 2), (9739996129, 1), (194754125779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p9739996129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p194754125779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 48619815 48652032 2689 := by
  apply close_record _ _ _ [(3, 2), (892414121, 1), (2128753667653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p892414121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2128753667653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 48619815 48652032 2693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (409, 1), (20899, 1), (690131497409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p20899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p690131497409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 48619815 48652032 2699 := by
  apply close_record _ _ _ [(3, 2), (1913888382263876075023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1913888382263876075023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 48619815 48652032 2707 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (6190524336991761601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p6190524336991761601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 48619815 48652032 2713 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (311, 1), (168054111520750951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p168054111520750951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 48619815 48652032 2719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1877, 1), (40047893, 1), (1519978939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p40047893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1519978939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 48619815 48652032 2729 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1637, 1), (9277, 1), (4442888805193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p4442888805193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 48619815 48652032 2749 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (577, 1), (48757, 1), (177091, 1), (9267989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p48757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p177091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p9267989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 48619815 48652032 2753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2293, 1), (51082652609839337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p51082652609839337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 48619815 48652032 2767 := by
  apply close_record _ _ _ [(3, 2), (4154794379, 1), (484154057449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p4154794379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p484154057449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 48619815 48652032 2777 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (22284659, 1), (544433266177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p22284659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p544433266177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 48619815 48652032 2789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4991687, 1), (11065320321227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p4991687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p11065320321227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 48619815 48652032 2797 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (13091872204618265693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13091872204618265693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 48619815 48652032 2803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3592925239, 1), (13361227811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3592925239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p13361227811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 48619815 48652032 2819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19087, 1), (3528649105673719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3528649105673719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 48619815 48652032 2833 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1367, 1), (45641, 1), (407201942977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p407201942977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 48619815 48652032 2837 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (557, 1), (1091, 1), (377790132613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p377790132613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 48619815 48652032 2843 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (21220687, 1), (288392389283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p21220687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p288392389283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 48619815 48652032 2857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (5003, 1), (136124737804763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p136124737804763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 48619815 48652032 2879 := by
  apply close_record _ _ _ [(3, 2), (17443, 1), (165983, 1), (752175944687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p165983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C0.p752175944687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2659
end Zelinsky.Eight
