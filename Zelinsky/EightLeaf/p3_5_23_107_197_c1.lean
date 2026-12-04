import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p677041 : Nat.Prime 677041 := by norm_num

theorem p128637791 : Nat.Prime 128637791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (677041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p677041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79755430421 : Nat.Prime 79755430421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (128637791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p128637791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p469367 : Nat.Prime 469367 := by norm_num

theorem p986085699711596173 : Nat.Prime 986085699711596173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (163, 1), (5101, 1), (5399, 1), (469367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p469367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p429899 : Nat.Prime 429899 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p60923 : Nat.Prime 60923 := by norm_num

theorem p1583999 : Nat.Prime 1583999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (60923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p60923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18238164487 : Nat.Prime 18238164487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (1583999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p1583999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3104865195219537949 : Nat.Prime 3104865195219537949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (429899, 1), (18238164487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p429899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p18238164487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p97367 : Nat.Prime 97367 := by norm_num

theorem p5056852513 : Nat.Prime 5056852513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (541, 1), (97367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p97367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212387805547 : Nat.Prime 212387805547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5056852513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5056852513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p224201 : Nat.Prime 224201 := by norm_num

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p2449313 : Nat.Prime 2449313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (76541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p76541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p5763529 : Nat.Prime 5763529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p26683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p286794397 : Nat.Prime 286794397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (647, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3471190430708727301 : Nat.Prime 3471190430708727301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (5763529, 1), (286794397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5763529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p286794397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p1000889 : Nat.Prime 1000889 := by norm_num

theorem p61916995319 : Nat.Prime 61916995319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (30931, 1), (1000889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p1000889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5651287996755769 : Nat.Prime 5651287996755769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (3803, 1), (61916995319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p61916995319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p413737 : Nat.Prime 413737 := by norm_num

theorem p702173 : Nat.Prime 702173 := by norm_num

theorem p40091063169139 : Nat.Prime 40091063169139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (413737, 1), (702173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p413737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p702173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1122549768735893 : Nat.Prime 1122549768735893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40091063169139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p40091063169139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p71837 : Nat.Prime 71837 := by norm_num

theorem p51571628425147 : Nat.Prime 51571628425147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5273, 1), (22691, 1), (71837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p71837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1547148852754411 : Nat.Prime 1547148852754411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (51571628425147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p51571628425147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p228049 : Nat.Prime 228049 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p484718057 : Nat.Prime 484718057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (137, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p99435894241 : Nat.Prime 99435894241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (9433, 1), (21961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p21961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p244303 : Nat.Prime 244303 := by norm_num

theorem p265141 : Nat.Prime 265141 := by norm_num

theorem p63633841 : Nat.Prime 63633841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (265141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p265141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636338411 : Nat.Prime 636338411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (63633841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p63633841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p2307665933 : Nat.Prime 2307665933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (83, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p15235061 : Nat.Prime 15235061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (44809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p44809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p510457 : Nat.Prime 510457 := by norm_num

theorem p14690952461 : Nat.Prime 14690952461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1439, 1), (510457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p510457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293819049221 : Nat.Prime 293819049221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14690952461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p14690952461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p952291 : Nat.Prime 952291 := by norm_num

theorem p28295601102318289 : Nat.Prime 28295601102318289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17807, 1), (34763, 1), (952291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p34763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p952291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4583887378575562819 : Nat.Prime 4583887378575562819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (28295601102318289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p28295601102318289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p5769917 : Nat.Prime 5769917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p130589 : Nat.Prime 130589 := by norm_num

theorem p104993557 : Nat.Prime 104993557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (130589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p130589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_197.C1
namespace Lp3_5_23_107_197
theorem r397 : Closed 7272255 7313152 397 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (6607, 1), (79755430421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p79755430421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7272255 7313152 409 := by
  apply close_record _ _ _ [(3, 2), (986085699711596173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p986085699711596173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 7272255 7313152 419 := by
  apply close_record _ _ _ [(3, 1), (3104865195219537949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3104865195219537949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 7272255 7313152 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (389, 1), (787, 1), (212387805547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p212387805547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7272255 7313152 439 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (5059, 1), (224201, 1), (2449313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p224201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2449313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7272255 7313152 443 := by
  apply close_record _ _ _ [(3, 1), (3471190430708727301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3471190430708727301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 7272255 7313152 449 := by
  apply close_record _ _ _ [(3, 1), (631, 1), (5651287996755769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5651287996755769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7272255 7313152 457 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (1122549768735893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p1122549768735893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7272255 7313152 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (1547148852754411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p1547148852754411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7272255 7313152 467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2053, 1), (228049, 1), (484718057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p228049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p484718057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7272255 7313152 479 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (233, 1), (4273, 1), (99435894241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p99435894241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7272255 7313152 487 := by
  apply close_record _ _ _ [(3, 2), (101, 2), (127, 1), (977, 1), (4523, 1), (244303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p244303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7272255 7313152 499 := by
  apply close_record _ _ _ [(3, 2), (636338411, 1), (2307665933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p636338411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2307665933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7272255 7313152 503 := by
  apply close_record _ _ _ [(3, 1), (15235061, 1), (293819049221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p15235061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p293819049221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7272255 7313152 509 := by
  apply close_record _ _ _ [(3, 1), (4583887378575562819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p4583887378575562819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 7272255 7313152 523 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (5769917, 1), (104993557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p5769917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_197.C1.p104993557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_197
end Zelinsky.Eight
