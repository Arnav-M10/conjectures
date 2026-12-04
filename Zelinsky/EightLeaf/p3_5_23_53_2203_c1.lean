import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2203.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p15060959 : Nat.Prime 15060959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (137, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p298861 : Nat.Prime 298861 := by norm_num

theorem p6574943 : Nat.Prime 6574943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (298861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p298861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236697949 : Nat.Prime 236697949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6574943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p6574943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73223457314947 : Nat.Prime 73223457314947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1097, 1), (236697949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p236697949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359209 : Nat.Prime 359209 := by norm_num

theorem p221991163 : Nat.Prime 221991163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (359209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p359209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p35098042073 : Nat.Prime 35098042073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1307, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p26431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15582910357616401799 : Nat.Prime 15582910357616401799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (221991163, 1), (35098042073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p221991163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p35098042073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p5486773 : Nat.Prime 5486773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p252449 : Nat.Prime 252449 := by norm_num

theorem p5644254743 : Nat.Prime 5644254743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1597, 1), (252449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p252449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451540379441 : Nat.Prime 451540379441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5644254743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5644254743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2709242276647 : Nat.Prime 2709242276647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (451540379441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p451540379441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10836969106589 : Nat.Prime 10836969106589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2709242276647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2709242276647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1814179 : Nat.Prime 1814179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p12137497 : Nat.Prime 12137497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640773374071373 : Nat.Prime 640773374071373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (53, 1), (277, 1), (12137497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p12137497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p3998677 : Nat.Prime 3998677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p30293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2650517 : Nat.Prime 2650517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68913443 : Nat.Prime 68913443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2650517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2650517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291632456374639 : Nat.Prime 291632456374639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (823, 1), (857, 1), (68913443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p68913443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p1830523 : Nat.Prime 1830523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2324261 : Nat.Prime 2324261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9553214750377 : Nat.Prime 9553214750377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (15569, 1), (2324261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2324261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p1004599 : Nat.Prime 1004599 := by norm_num

theorem p1179021844561294306049 : Nat.Prime 1179021844561294306049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 2), (17, 1), (233, 1), (691, 1), (34183, 1), (1004599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p34183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1004599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218417 : Nat.Prime 218417 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p1146022607 : Nat.Prime 1146022607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16361, 1), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p16361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p35023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2035336150033 : Nat.Prime 2035336150033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (1146022607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1146022607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889104031763515523 : Nat.Prime 889104031763515523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (218417, 1), (2035336150033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p218417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2035336150033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p16117957 : Nat.Prime 16117957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (463, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1837447099 : Nat.Prime 1837447099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (16117957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p16117957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p511997 : Nat.Prime 511997 := by norm_num

theorem p16496543341 : Nat.Prime 16496543341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (179, 1), (511997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p511997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164965433411 : Nat.Prime 164965433411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (16496543341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p16496543341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329930866823 : Nat.Prime 329930866823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (164965433411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p164965433411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659861733647 : Nat.Prime 659861733647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (329930866823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p329930866823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p721381 : Nat.Prime 721381 := by norm_num

theorem p115420961 : Nat.Prime 115420961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (721381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p721381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104593 : Nat.Prime 104593 := by norm_num

theorem p1255117 : Nat.Prime 1255117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (104593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p104593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7530703 : Nat.Prime 7530703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1255117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1255117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1355526541 : Nat.Prime 1355526541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7530703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7530703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p47952373691 : Nat.Prime 47952373691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (47, 1), (67, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1174073 : Nat.Prime 1174073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24716178566743 : Nat.Prime 24716178566743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 3), (1597, 1), (1174073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1174073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39545885706788801 : Nat.Prime 39545885706788801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 2), (24716178566743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p24716178566743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p15836423 : Nat.Prime 15836423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (193, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69403 : Nat.Prime 69403 := by norm_num

theorem p4997017 : Nat.Prime 4997017 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (69403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p69403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117849648929 : Nat.Prime 117849648929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (67, 1), (4997017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p4997017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p27880271 : Nat.Prime 27880271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (191, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p913771 : Nat.Prime 913771 := by norm_num

theorem p17012588479 : Nat.Prime 17012588479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (107, 1), (913771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p913771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374276946539 : Nat.Prime 374276946539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17012588479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p17012588479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p748553893079 : Nat.Prime 748553893079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (374276946539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p374276946539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p67057 : Nat.Prime 67057 := by norm_num

theorem p1207027 : Nat.Prime 1207027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146383406453 : Nat.Prime 146383406453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30319, 1), (1207027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p30319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1207027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52698026323081 : Nat.Prime 52698026323081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (146383406453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p146383406453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p276785009 : Nat.Prime 276785009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (109, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553570019 : Nat.Prime 553570019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (276785009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p276785009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p68639 : Nat.Prime 68639 := by norm_num

theorem p18190021391 : Nat.Prime 18190021391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (26501, 1), (68639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p68639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p867743 : Nat.Prime 867743 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p96053 : Nat.Prime 96053 := by norm_num

theorem p1152637 : Nat.Prime 1152637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (96053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p96053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290759599073 : Nat.Prime 290759599073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7883, 1), (1152637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1152637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7559749575899 : Nat.Prime 7559749575899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (290759599073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p290759599073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p59699 : Nat.Prime 59699 := by norm_num

theorem p191447 : Nat.Prime 191447 := by norm_num

theorem p231331 : Nat.Prime 231331 := by norm_num

theorem p354301007657 : Nat.Prime 354301007657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191447, 1), (231331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p191447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p231331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19374696924201562589 : Nat.Prime 19374696924201562589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (59699, 1), (354301007657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p59699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p354301007657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p241393 : Nat.Prime 241393 := by norm_num

theorem p2896717 : Nat.Prime 2896717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p241393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310585996741 : Nat.Prime 310585996741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1787, 1), (2896717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2896717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9317579902231 : Nat.Prime 9317579902231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (310585996741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p310585996741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19432521022175320057 : Nat.Prime 19432521022175320057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (1297, 1), (9317579902231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p9317579902231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p291439 : Nat.Prime 291439 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1105547 : Nat.Prime 1105547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6633283 : Nat.Prime 6633283 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1105547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1105547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4205501423 : Nat.Prime 4205501423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (6633283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p6633283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p94513 : Nat.Prime 94513 := by norm_num

theorem p825834266332987 : Nat.Prime 825834266332987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (1999, 1), (7213, 1), (94513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p94513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221323583377240517 : Nat.Prime 221323583377240517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (825834266332987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p825834266332987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1184837 : Nat.Prime 1184837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16481082671 : Nat.Prime 16481082671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (107, 1), (1184837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1184837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p168868003 : Nat.Prime 168868003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (62683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p62683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79705697417 : Nat.Prime 79705697417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (168868003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p168868003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p507109 : Nat.Prime 507109 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p2390077 : Nat.Prime 2390077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14340463 : Nat.Prime 14340463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2390077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2390077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86042779 : Nat.Prime 86042779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14340463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p14340463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115811 : Nat.Prime 115811 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4542253 : Nat.Prime 4542253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152809 : Nat.Prime 152809 := by norm_num

theorem p58678657 : Nat.Prime 58678657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (152809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p152809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203.C1
namespace Lp3_5_23_53_2203
theorem r2473 : Closed 40281855 40305408 2473 := by
  apply close_record _ _ _ [(3, 2), (15060959, 1), (73223457314947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p15060959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p73223457314947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 40281855 40305408 2477 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (15582910357616401799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p15582910357616401799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 40281855 40305408 2503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5486773, 1), (10836969106589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5486773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p10836969106589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 40281855 40305408 2539 := by
  apply close_record _ _ _ [(3, 2), (1814179, 1), (640773374071373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1814179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p640773374071373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 40281855 40305408 2543 := by
  apply close_record _ _ _ [(3, 2), (3998677, 1), (291632456374639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3998677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p291632456374639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 40281855 40305408 2549 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1830523, 1), (9553214750377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1830523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p9553214750377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 40281855 40305408 2557 := by
  apply close_record _ _ _ [(3, 2), (1179021844561294306049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1179021844561294306049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 40281855 40305408 2579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (889104031763515523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p889104031763515523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 40281855 40305408 2593 := by
  apply close_record _ _ _ [(3, 2), (1837447099, 1), (659861733647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1837447099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p659861733647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 40281855 40305408 2609 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (211, 1), (5039, 1), (63709, 1), (115420961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p115420961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 40281855 40305408 2617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1355526541, 1), (47952373691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p1355526541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p47952373691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 40281855 40305408 2633 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (313, 1), (39545885706788801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p39545885706788801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 40281855 40305408 2647 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (15836423, 1), (117849648929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p15836423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p117849648929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 40281855 40305408 2657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27880271, 1), (748553893079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p27880271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p748553893079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 40281855 40305408 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (359, 1), (3547, 1), (52698026323081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p52698026323081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 40281855 40305408 2663 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (553570019, 1), (18190021391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p553570019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p18190021391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 40281855 40305408 2677 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (867743, 1), (7559749575899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p867743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p7559749575899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 40281855 40305408 2683 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (19374696924201562589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19374696924201562589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 40281855 40305408 2687 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (19432521022175320057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19432521022175320057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 40281855 40305408 2689 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (28753, 1), (291439, 1), (4205501423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p28753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p291439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p4205501423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 40281855 40305408 2693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (311, 1), (221323583377240517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p221323583377240517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 40281855 40305408 2699 := by
  apply close_record _ _ _ [(3, 2), (16481082671, 1), (79705697417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p16481082671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p79705697417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 40281855 40305408 2707 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (58129, 1), (507109, 1), (86042779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p58129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p507109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p86042779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 40281855 40305408 2713 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (115811, 1), (4542253, 1), (58678657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p115811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p4542253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C1.p58678657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203
end Zelinsky.Eight
