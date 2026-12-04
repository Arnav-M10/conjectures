import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_293.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199933 : Nat.Prime 199933 := by norm_num

theorem p79173469 : Nat.Prime 79173469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (199933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p199933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44257 : Nat.Prime 44257 := by norm_num

theorem p295990817 : Nat.Prime 295990817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1), (44257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p44257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76957612421 : Nat.Prime 76957612421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (295990817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p295990817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p256628921 : Nat.Prime 256628921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2081, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138493 : Nat.Prime 138493 := by norm_num

theorem p583332517 : Nat.Prime 583332517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (138493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p138493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p448993 : Nat.Prime 448993 := by norm_num

theorem p1828299497 : Nat.Prime 1828299497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (448993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p448993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p360439 : Nat.Prime 360439 := by norm_num

theorem p1696946813 : Nat.Prime 1696946813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (360439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p360439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3393893627 : Nat.Prime 3393893627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1696946813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1696946813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5578201 : Nat.Prime 5578201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1198130636389 : Nat.Prime 1198130636389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2557, 1), (5578201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5578201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p201828751 : Nat.Prime 201828751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (107, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1210972507 : Nat.Prime 1210972507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (201828751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p201828751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23504976360871 : Nat.Prime 23504976360871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (647, 1), (1210972507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1210972507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376079621773937 : Nat.Prime 376079621773937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23504976360871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p23504976360871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p283813 : Nat.Prime 283813 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p25533481 : Nat.Prime 25533481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (113, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115133 : Nat.Prime 115133 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p40759753 : Nat.Prime 40759753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (181, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56466605338057 : Nat.Prime 56466605338057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (271, 1), (40759753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p40759753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p266192149 : Nat.Prime 266192149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1669, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p13291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22453840152449 : Nat.Prime 22453840152449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (659, 1), (266192149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p266192149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p5098129 : Nat.Prime 5098129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p15173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282773 : Nat.Prime 282773 := by norm_num

theorem p11876467 : Nat.Prime 11876467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (282773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p282773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6413292181 : Nat.Prime 6413292181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11876467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p11876467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1015363 : Nat.Prime 1015363 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4213519 : Nat.Prime 4213519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1582952978186891 : Nat.Prime 1582952978186891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (1015363, 1), (4213519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1015363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p4213519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31659059563737821 : Nat.Prime 31659059563737821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1582952978186891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1582952978186891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p255489683 : Nat.Prime 255489683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3613, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p507392173 : Nat.Prime 507392173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1409, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029568693 : Nat.Prime 2029568693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (507392173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p507392173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28413961703 : Nat.Prime 28413961703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2029568693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2029568693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p351031 : Nat.Prime 351031 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2828408041 : Nat.Prime 2828408041 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 2), (5, 1), (101, 1), (107, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p336929 : Nat.Prime 336929 := by norm_num

theorem p124703 : Nat.Prime 124703 := by norm_num

theorem p25439413 : Nat.Prime 25439413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (124703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p124703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7554619795819715677 : Nat.Prime 7554619795819715677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (8161, 1), (336929, 1), (25439413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p336929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p25439413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p5984773 : Nat.Prime 5984773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (26249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p26249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13459706598817 : Nat.Prime 13459706598817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (19, 1), (137, 1), (5984773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5984773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p74167 : Nat.Prime 74167 := by norm_num

theorem p42720193 : Nat.Prime 42720193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (74167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p74167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7704397982588132281 : Nat.Prime 7704397982588132281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (13, 1), (631, 1), (3739, 1), (42720193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p42720193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p1247584721 : Nat.Prime 1247584721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (967, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p16127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2854447 : Nat.Prime 2854447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p5295289 : Nat.Prime 5295289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285945607 : Nat.Prime 285945607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (5295289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5295289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10206997 : Nat.Prime 10206997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p28623643 : Nat.Prime 28623643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p24977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59016610522474343 : Nat.Prime 59016610522474343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (10206997, 1), (28623643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p10206997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p28623643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106537 : Nat.Prime 106537 := by norm_num

theorem p754577 : Nat.Prime 754577 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p43403 : Nat.Prime 43403 := by norm_num

theorem p103472753 : Nat.Prime 103472753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (43403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p43403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p2190763 : Nat.Prime 2190763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p17387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p6494101 : Nat.Prime 6494101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (21647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p21647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8344298995247340131 : Nat.Prime 8344298995247340131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (659, 1), (2190763, 1), (6494101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2190763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p6494101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p93523 : Nat.Prime 93523 := by norm_num

theorem p46387409 : Nat.Prime 46387409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (93523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p93523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50890605890903 : Nat.Prime 50890605890903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (787, 1), (46387409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p46387409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p9208481 : Nat.Prime 9208481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (67, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135990847409 : Nat.Prime 135990847409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (71, 1), (9208481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p9208481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111784476570199 : Nat.Prime 111784476570199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (137, 1), (135990847409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p135990847409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p196901 : Nat.Prime 196901 := by norm_num

theorem p1575209 : Nat.Prime 1575209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (196901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p196901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175733894914849 : Nat.Prime 175733894914849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 5), (14347, 1), (1575209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1575209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14410179383017619 : Nat.Prime 14410179383017619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (175733894914849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p175733894914849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p52541 : Nat.Prime 52541 := by norm_num

theorem p14501317 : Nat.Prime 14501317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (52541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p52541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_293.C2
namespace Lp3_5_23_67_293
theorem r1093 : Closed 6772695 6783744 1093 := by
  apply close_record _ _ _ [(3, 2), (79173469, 1), (76957612421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p79173469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p76957612421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 6772695 6783744 1097 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (256628921, 1), (583332517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p256628921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p583332517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 6772695 6783744 1103 := by
  apply close_record _ _ _ [(3, 2), (1828299497, 1), (3393893627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1828299497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3393893627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 6772695 6783744 1109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (3881, 1), (1198130636389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1198130636389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 6772695 6783744 1117 := by
  apply close_record _ _ _ [(3, 2), (16921, 1), (376079621773937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p376079621773937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 6772695 6783744 1123 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (241, 1), (283813, 1), (25533481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p283813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p25533481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 6772695 6783744 1129 := by
  apply close_record _ _ _ [(3, 2), (115133, 1), (56466605338057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p115133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p56466605338057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 6772695 6783744 1153 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (971, 1), (22453840152449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p22453840152449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 6772695 6783744 1163 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (5098129, 1), (6413292181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p5098129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p6413292181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 6772695 6783744 1187 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (31659059563737821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p31659059563737821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 6772695 6783744 1193 := by
  apply close_record _ _ _ [(3, 2), (255489683, 1), (28413961703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p255489683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p28413961703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 6772695 6783744 1213 := by
  apply close_record _ _ _ [(3, 2), (7559, 1), (351031, 1), (2828408041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p351031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2828408041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 6772695 6783744 1217 := by
  apply close_record _ _ _ [(3, 2), (7554619795819715677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7554619795819715677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 6772695 6783744 1223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29833, 1), (13459706598817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p13459706598817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 6772695 6783744 1229 := by
  apply close_record _ _ _ [(3, 2), (7704397982588132281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p7704397982588132281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 6772695 6783744 1237 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (1847, 1), (2467, 1), (1247584721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1247584721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 6772695 6783744 1249 := by
  apply close_record _ _ _ [(3, 2), (9749, 1), (2854447, 1), (285945607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2854447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p285945607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 6772695 6783744 1259 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (59016610522474343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p59016610522474343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 6772695 6783744 1277 := by
  apply close_record _ _ _ [(3, 2), (106537, 1), (754577, 1), (103472753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p106537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p754577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p103472753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 6772695 6783744 1279 := by
  apply close_record _ _ _ [(3, 2), (8344298995247340131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p8344298995247340131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 6772695 6783744 1283 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1187, 1), (50890605890903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p50890605890903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 6772695 6783744 1297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2647, 1), (111784476570199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p111784476570199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 6772695 6783744 1303 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (14410179383017619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p14410179383017619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 6772695 6783744 1307 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (9371, 1), (16651, 1), (14501317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C2.p14501317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_293
end Zelinsky.Eight
