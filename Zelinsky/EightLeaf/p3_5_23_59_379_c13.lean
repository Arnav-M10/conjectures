import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p54959 : Nat.Prime 54959 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p4655799347 : Nat.Prime 4655799347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (167, 1), (523, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20196857567287 : Nat.Prime 20196857567287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (241, 1), (4655799347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p4655799347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9494291 : Nat.Prime 9494291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (199, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838326906719 : Nat.Prime 838326906719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (53, 1), (9494291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p9494291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1421021113118361893 : Nat.Prime 1421021113118361893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6947, 1), (838326906719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p838326906719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p33924689 : Nat.Prime 33924689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (101, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271397513 : Nat.Prime 271397513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (33924689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p33924689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p92387 : Nat.Prime 92387 := by norm_num

theorem p6111030503 : Nat.Prime 6111030503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33073, 1), (92387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p92387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p45233 : Nat.Prime 45233 := by norm_num

theorem p7056349 : Nat.Prime 7056349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (45233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p45233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28225397 : Nat.Prime 28225397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7056349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7056349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p445690591042771 : Nat.Prime 445690591042771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (233, 1), (251, 1), (28225397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p28225397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49917346196790353 : Nat.Prime 49917346196790353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (445690591042771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p445690591042771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p141917 : Nat.Prime 141917 := by norm_num

theorem p68543 : Nat.Prime 68543 := by norm_num

theorem p825413 : Nat.Prime 825413 := by norm_num

theorem p2941966729469 : Nat.Prime 2941966729469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (68543, 1), (825413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p68543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p825413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p760764071 : Nat.Prime 760764071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1487, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306102842615560184353 : Nat.Prime 306102842615560184353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (179, 1), (439, 1), (773, 1), (760764071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p760764071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p4402873 : Nat.Prime 4402873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p61151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126967 : Nat.Prime 126967 := by norm_num

theorem p90654439 : Nat.Prime 90654439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (126967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p126967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p153733 : Nat.Prime 153733 := by norm_num

theorem p308447240549035198367 : Nat.Prime 308447240549035198367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (61, 1), (181, 1), (1873, 1), (14057, 1), (153733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p153733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p97987 : Nat.Prime 97987 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2573471 : Nat.Prime 2573471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306054222948409147 : Nat.Prime 306054222948409147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (163, 1), (97987, 1), (2573471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p97987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2573471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p68142989 : Nat.Prime 68142989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p34981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p36655379 : Nat.Prime 36655379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2341, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513175307 : Nat.Prime 513175307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (36655379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p36655379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p370571 : Nat.Prime 370571 := by norm_num

theorem p225061 : Nat.Prime 225061 := by norm_num

theorem p47262811 : Nat.Prime 47262811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (225061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p225061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p1132783 : Nat.Prime 1132783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13593397 : Nat.Prime 13593397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1132783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1132783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p390961 : Nat.Prime 390961 := by norm_num

theorem p22957577875291 : Nat.Prime 22957577875291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (97, 1), (1187, 1), (390961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p390961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413779 : Nat.Prime 413779 := by norm_num

theorem p4965349 : Nat.Prime 4965349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (413779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p413779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139029773 : Nat.Prime 139029773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4965349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p4965349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p2253797476501 : Nat.Prime 2253797476501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (101, 1), (877, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p16963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p952513 : Nat.Prime 952513 := by norm_num

theorem p6153233981 : Nat.Prime 6153233981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (952513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p952513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p25816067 : Nat.Prime 25816067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (193, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2220181763 : Nat.Prime 2220181763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (25816067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p25816067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p17765104897 : Nat.Prime 17765104897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (7, 1), (11, 1), (29, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315534095280811147289 : Nat.Prime 315534095280811147289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2220181763, 1), (17765104897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2220181763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17765104897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152839 : Nat.Prime 152839 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p304789 : Nat.Prime 304789 := by norm_num

theorem p56081177 : Nat.Prime 56081177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (304789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p304789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471418373863 : Nat.Prime 471418373863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (467, 1), (56081177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p56081177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657020486357 : Nat.Prime 5657020486357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (471418373863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p471418373863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5187680124685905139 : Nat.Prime 5187680124685905139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (152839, 1), (5657020486357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p152839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5657020486357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p7781336557 : Nat.Prime 7781336557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (4139, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p22381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10716659 : Nat.Prime 10716659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (173, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41044803971 : Nat.Prime 41044803971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (383, 1), (10716659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p10716659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p2074333 : Nat.Prime 2074333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p31726727 : Nat.Prime 31726727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (101, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919123281191 : Nat.Prime 919123281191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2897, 1), (31726727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p31726727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154412711240089 : Nat.Prime 154412711240089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (919123281191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p919123281191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p92377 : Nat.Prime 92377 := by norm_num

theorem p278347 : Nat.Prime 278347 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p82686041 : Nat.Prime 82686041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (30853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p30853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3175801 : Nat.Prime 3175801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4865761 : Nat.Prime 4865761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p3536837 : Nat.Prime 3536837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p20563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5048977 : Nat.Prime 5048977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (293, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91187877140729 : Nat.Prime 91187877140729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (41, 2), (79, 1), (5048977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5048977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p68821 : Nat.Prime 68821 := by norm_num

theorem p15140621 : Nat.Prime 15140621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (68821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p68821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15080058517 : Nat.Prime 15080058517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (15140621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p15140621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60320234069 : Nat.Prime 60320234069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15080058517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p15080058517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1930247490209 : Nat.Prime 1930247490209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (60320234069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p60320234069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115814849412541 : Nat.Prime 115814849412541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1930247490209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1930247490209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36629 : Nat.Prime 36629 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p84719 : Nat.Prime 84719 := by norm_num

theorem p634341189905219 : Nat.Prime 634341189905219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (2297, 1), (5309, 1), (84719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p84719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8880776658673067 : Nat.Prime 8880776658673067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (634341189905219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p634341189905219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4035539 : Nat.Prime 4035539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (269, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706751 : Nat.Prime 706751 := by norm_num

theorem p141350201 : Nat.Prime 141350201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (706751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p706751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C13
namespace Lp3_5_23_59_379
theorem r6719 : Closed 7714545 7717248 6719 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (54959, 1), (20196857567287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p54959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p20196857567287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 7714545 7717248 6733 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1421021113118361893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1421021113118361893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 7714545 7717248 6737 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (271397513, 1), (6111030503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p271397513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p6111030503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 7714545 7717248 6779 := by
  apply close_record _ _ _ [(3, 2), (6089, 1), (49917346196790353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p49917346196790353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 7714545 7717248 6793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (141917, 1), (2941966729469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p141917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2941966729469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 7714545 7717248 6803 := by
  apply close_record _ _ _ [(3, 2), (306102842615560184353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p306102842615560184353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6827 : Closed 7714545 7717248 6827 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (251, 1), (4402873, 1), (90654439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p4402873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p90654439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 7714545 7717248 6829 := by
  apply close_record _ _ _ [(3, 2), (308447240549035198367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p308447240549035198367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6833 : Closed 7714545 7717248 6833 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (306054222948409147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p306054222948409147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 7714545 7717248 6857 := by
  apply close_record _ _ _ [(3, 2), (8893, 1), (68142989, 1), (513175307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p68142989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p513175307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 7714545 7717248 6863 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (13907, 1), (370571, 1), (47262811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p370571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p47262811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 7714545 7717248 6869 := by
  apply close_record _ _ _ [(3, 2), (13593397, 1), (22957577875291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p13593397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p22957577875291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 7714545 7717248 6883 := by
  apply close_record _ _ _ [(3, 2), (139029773, 1), (2253797476501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p139029773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2253797476501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 7714545 7717248 6899 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (347, 1), (751, 1), (1433, 1), (6153233981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p6153233981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 7714545 7717248 6907 := by
  apply close_record _ _ _ [(3, 2), (315534095280811147289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p315534095280811147289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6917 : Closed 7714545 7717248 6917 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5187680124685905139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p5187680124685905139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 7714545 7717248 6949 := by
  apply close_record _ _ _ [(3, 2), (7781336557, 1), (41044803971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p7781336557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p41044803971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 7714545 7717248 6959 := by
  apply close_record _ _ _ [(3, 2), (2074333, 1), (154412711240089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p2074333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p154412711240089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 7714545 7717248 6967 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (92377, 1), (278347, 1), (82686041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p92377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p278347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p82686041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 7714545 7717248 6977 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (439, 1), (1531, 1), (3175801, 1), (4865761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3175801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p4865761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 7714545 7717248 6983 := by
  apply close_record _ _ _ [(3, 2), (3536837, 1), (91187877140729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3536837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p91187877140729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 7714545 7717248 6997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (1009, 1), (115814849412541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p115814849412541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 7714545 7717248 7013 := by
  apply close_record _ _ _ [(3, 2), (36629, 1), (8880776658673067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p36629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p8880776658673067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 7714545 7717248 7019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (15439, 1), (4035539, 1), (141350201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p4035539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C13.p141350201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
