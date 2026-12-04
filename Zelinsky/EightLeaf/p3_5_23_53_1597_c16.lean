import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1597.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p35908357 : Nat.Prime 35908357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (199, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p23473678271 : Nat.Prime 23473678271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (1021, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p92789 : Nat.Prime 92789 := by norm_num

theorem p95413 : Nat.Prime 95413 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p599820409 : Nat.Prime 599820409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (179, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p4231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p460231 : Nat.Prime 460231 := by norm_num

theorem p330445859 : Nat.Prime 330445859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (460231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p460231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p123983 : Nat.Prime 123983 := by norm_num

theorem p179252885639 : Nat.Prime 179252885639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (38047, 1), (123983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p123983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358505771279 : Nat.Prime 358505771279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (179252885639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p179252885639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168643 : Nat.Prime 168643 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p541193 : Nat.Prime 541193 := by norm_num

theorem p2705965001 : Nat.Prime 2705965001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 4), (541193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p541193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29027043511697059 : Nat.Prime 29027043511697059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (1289, 1), (2705965001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2705965001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p540556180903474709 : Nat.Prime 540556180903474709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (131, 1), (1427, 1), (24631, 1), (41513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p24631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p41513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7371409 : Nat.Prime 7371409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23362896949866941 : Nat.Prime 23362896949866941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (8699, 1), (18217, 1), (7371409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p7371409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p1268341 : Nat.Prime 1268341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p21139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p36615617 : Nat.Prime 36615617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p17695151 : Nat.Prime 17695151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (32173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p32173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106170907 : Nat.Prime 106170907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17695151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p17695151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p51893 : Nat.Prime 51893 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3299081 : Nat.Prime 3299081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4938899455627241731721 : Nat.Prime 4938899455627241731721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (193, 1), (877, 1), (4261, 1), (51893, 1), (3299081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p51893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3299081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p2322917 : Nat.Prime 2322917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p7351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450299 : Nat.Prime 450299 := by norm_num

theorem p3602393 : Nat.Prime 3602393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (450299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p450299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p504335021 : Nat.Prime 504335021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3602393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3602393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p53569 : Nat.Prime 53569 := by norm_num

theorem p7059134364259 : Nat.Prime 7059134364259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1051, 1), (20897, 1), (53569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p53569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24942519470373094313 : Nat.Prime 24942519470373094313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (997, 1), (7059134364259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p7059134364259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p1122179 : Nat.Prime 1122179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p29531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283216175217 : Nat.Prime 1283216175217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (2647, 1), (1122179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1122179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20811199929669307 : Nat.Prime 20811199929669307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (53, 1), (1283216175217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1283216175217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081119992966930701 : Nat.Prime 2081119992966930701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (20811199929669307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p20811199929669307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1835333 : Nat.Prime 1835333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2954886131 : Nat.Prime 2954886131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1835333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1835333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285542365916925547 : Nat.Prime 285542365916925547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (41, 2), (67, 1), (2954886131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2954886131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p3152519 : Nat.Prime 3152519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (23, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100880609 : Nat.Prime 100880609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3152519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3152519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p1164992531 : Nat.Prime 1164992531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (397, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597.C16
namespace Lp3_5_23_53_1597
theorem r7127 : Closed 29201145 29213184 7127 := by
  apply close_record _ _ _ [(3, 2), (5711, 1), (35908357, 1), (23473678271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p35908357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p23473678271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 29201145 29213184 7129 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (92789, 1), (95413, 1), (599820409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p92789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p95413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p599820409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 29201145 29213184 7159 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (330445859, 1), (358505771279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p330445859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p358505771279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 29201145 29213184 7187 := by
  apply close_record _ _ _ [(3, 2), (168643, 1), (29027043511697059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p168643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p29027043511697059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 29201145 29213184 7193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (193, 1), (540556180903474709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p540556180903474709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 29201145 29213184 7207 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1933, 1), (23362896949866941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p23362896949866941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 29201145 29213184 7213 := by
  apply close_record _ _ _ [(3, 2), (1268341, 1), (36615617, 1), (106170907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1268341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p36615617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p106170907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 29201145 29213184 7219 := by
  apply close_record _ _ _ [(3, 2), (4938899455627241731721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p4938899455627241731721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7229 : Closed 29201145 29213184 7229 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (39509, 1), (2322917, 1), (504335021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p39509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2322917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p504335021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 29201145 29213184 7237 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (24942519470373094313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p24942519470373094313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 29201145 29213184 7243 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (2081119992966930701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p2081119992966930701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 29201145 29213184 7247 := by
  apply close_record _ _ _ [(3, 2), (17431, 1), (285542365916925547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p285542365916925547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 29201145 29213184 7253 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (719, 1), (100880609, 1), (1164992531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p100880609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C16.p1164992531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597
end Zelinsky.Eight
