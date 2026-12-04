import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p91237 : Nat.Prime 91237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2045839 : Nat.Prime 2045839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4855073 : Nat.Prime 4855073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9710147 : Nat.Prime 9710147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4855073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p4855073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19808699881 : Nat.Prime 19808699881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (9710147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p9710147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131543 : Nat.Prime 131543 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p18190577 : Nat.Prime 18190577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (607, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17171904689 : Nat.Prime 17171904689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (18190577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p18190577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19389915681408010169 : Nat.Prime 19389915681408010169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (37, 1), (131543, 1), (17171904689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p131543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17171904689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p37455491 : Nat.Prime 37455491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p23857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067789543 : Nat.Prime 6067789543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37455491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p37455491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8798173 : Nat.Prime 8798173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821603 : Nat.Prime 821603 := by norm_num

theorem p26291297 : Nat.Prime 26291297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (821603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p821603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8327353658413717 : Nat.Prime 8327353658413717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8798173, 1), (26291297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p8798173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p26291297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p501803 : Nat.Prime 501803 := by norm_num

theorem p5979484549 : Nat.Prime 5979484549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (331, 1), (501803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p501803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p641033633 : Nat.Prime 641033633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (113, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207694897093 : Nat.Prime 207694897093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (641033633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p641033633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p96457 : Nat.Prime 96457 := by norm_num

theorem p541193 : Nat.Prime 541193 := by norm_num

theorem p1082387 : Nat.Prime 1082387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p541193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p897246281770247 : Nat.Prime 897246281770247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4297, 1), (96457, 1), (1082387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p96457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1082387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3978390013369275199 : Nat.Prime 3978390013369275199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (897246281770247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p897246281770247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p150967 : Nat.Prime 150967 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p133591897 : Nat.Prime 133591897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (71, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34466709427 : Nat.Prime 34466709427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (133591897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p133591897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3730791712721256753001 : Nat.Prime 3730791712721256753001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (239, 1), (150967, 1), (34466709427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p150967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p34466709427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p1996321 : Nat.Prime 1996321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7817593037 : Nat.Prime 7817593037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (1996321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1996321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12008245054855999 : Nat.Prime 12008245054855999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (419, 1), (7817593037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7817593037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p110441 : Nat.Prime 110441 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p86077 : Nat.Prime 86077 := by norm_num

theorem p5030589847609 : Nat.Prime 5030589847609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (13, 2), (1601, 1), (86077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p86077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p10773525397 : Nat.Prime 10773525397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (3461, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64661 : Nat.Prime 64661 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p13476037 : Nat.Prime 13476037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p9437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p72223 : Nat.Prime 72223 := by norm_num

theorem p4302468557 : Nat.Prime 4302468557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (281, 1), (72223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p72223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p1608371 : Nat.Prime 1608371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104109854831 : Nat.Prime 104109854831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6473, 1), (1608371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1608371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730851180913621 : Nat.Prime 730851180913621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (104109854831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p104109854831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p376241 : Nat.Prime 376241 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p3383503 : Nat.Prime 3383503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p15241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287932525086902587 : Nat.Prime 287932525086902587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (149, 1), (376241, 1), (3383503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p376241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3383503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p138547 : Nat.Prime 138547 := by norm_num

theorem p363491 : Nat.Prime 363491 := by norm_num

theorem p3726683480699 : Nat.Prime 3726683480699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (138547, 1), (363491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p138547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p363491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p305297 : Nat.Prime 305297 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p152083 : Nat.Prime 152083 := by norm_num

theorem p61598785823 : Nat.Prime 61598785823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (4133, 1), (152083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p152083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p6653501 : Nat.Prime 6653501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (7, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279447043 : Nat.Prime 279447043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6653501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p6653501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p42299 : Nat.Prime 42299 := by norm_num

theorem p9069328591 : Nat.Prime 9069328591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1021, 1), (42299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p42299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p797987 : Nat.Prime 797987 := by norm_num

theorem p39899351 : Nat.Prime 39899351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (797987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p797987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p231789163663 : Nat.Prime 231789163663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (107, 1), (211, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p927156654653 : Nat.Prime 927156654653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (231789163663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p231789163663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p27668191657 : Nat.Prime 27668191657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (367, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14537089242121057 : Nat.Prime 14537089242121057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (421, 1), (27668191657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p27668191657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939359 : Nat.Prime 939359 := by norm_num

theorem p28180771 : Nat.Prime 28180771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (939359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p939359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379369 : Nat.Prime 379369 := by norm_num

theorem p391739 : Nat.Prime 391739 := by norm_num

theorem p135535633014193 : Nat.Prime 135535633014193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (379369, 1), (391739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p379369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p391739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p411233 : Nat.Prime 411233 := by norm_num

theorem p5757263 : Nat.Prime 5757263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (411233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p411233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279977 : Nat.Prime 279977 := by norm_num

theorem p51155717579 : Nat.Prime 51155717579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (421, 1), (279977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p279977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5301304561008472987 : Nat.Prime 5301304561008472987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5757263, 1), (51155717579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5757263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p51155717579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6321041 : Nat.Prime 6321041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38469855527 : Nat.Prime 38469855527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (179, 1), (6321041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p6321041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p969402581882272487 : Nat.Prime 969402581882272487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (16427, 1), (38469855527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p38469855527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p193472009 : Nat.Prime 193472009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2467, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p9803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1921494148058030911 : Nat.Prime 1921494148058030911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (29, 1), (17921, 1), (193472009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p193472009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90527 : Nat.Prime 90527 := by norm_num

theorem p841559 : Nat.Prime 841559 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p16824142507 : Nat.Prime 16824142507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1033, 1), (1489, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8442937 : Nat.Prime 8442937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093225254509 : Nat.Prime 1093225254509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32371, 1), (8442937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p32371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p8442937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223017951919837 : Nat.Prime 223017951919837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (1093225254509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1093225254509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C26
namespace Lp3_5_23_59_353
theorem r14657 : Closed 7185315 7186432 14657 := by
  apply close_record _ _ _ [(3, 1), (91237, 1), (2045839, 1), (19808699881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p91237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2045839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p19808699881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14669 : Closed 7185315 7186432 14669 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (19389915681408010169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p19389915681408010169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 7185315 7186432 14683 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (139, 1), (2069, 1), (7307, 1), (6067789543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p6067789543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14699 : Closed 7185315 7186432 14699 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (1237, 1), (8327353658413717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p8327353658413717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 7185315 7186432 14713 := by
  apply close_record _ _ _ [(3, 2), (5979484549, 1), (207694897093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5979484549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p207694897093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 7185315 7186432 14717 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (3978390013369275199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3978390013369275199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14723 : Closed 7185315 7186432 14723 := by
  apply close_record _ _ _ [(3, 1), (3730791712721256753001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3730791712721256753001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14737 : Closed 7185315 7186432 14737 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (127, 1), (12008245054855999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p12008245054855999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14747 : Closed 7185315 7186432 14747 := by
  apply close_record _ _ _ [(3, 1), (6737, 1), (110441, 1), (5030589847609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p110441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5030589847609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14753 : Closed 7185315 7186432 14753 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1031, 1), (1483, 1), (11969, 1), (10773525397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p10773525397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14759 : Closed 7185315 7186432 14759 := by
  apply close_record _ _ _ [(3, 1), (64661, 1), (13476037, 1), (4302468557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p64661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13476037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p4302468557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14779 : Closed 7185315 7186432 14779 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (149, 1), (311, 1), (730851180913621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p730851180913621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14783 : Closed 7185315 7186432 14783 := by
  apply close_record _ _ _ [(3, 1), (13063, 1), (287932525086902587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p287932525086902587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14797 : Closed 7185315 7186432 14797 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1031, 1), (7603, 1), (3726683480699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3726683480699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14843 : Closed 7185315 7186432 14843 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (1237, 1), (305297, 1), (61598785823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p305297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p61598785823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14867 : Closed 7185315 7186432 14867 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (79, 1), (279447043, 1), (9069328591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p279447043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p9069328591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14879 : Closed 7185315 7186432 14879 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (39899351, 1), (927156654653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p39899351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p927156654653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14887 : Closed 7185315 7186432 14887 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (587, 1), (14537089242121057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p14537089242121057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14897 : Closed 7185315 7186432 14897 := by
  apply close_record _ _ _ [(3, 1), (28180771, 1), (135535633014193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p28180771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p135535633014193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14923 : Closed 7185315 7186432 14923 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (5301304561008472987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p5301304561008472987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14929 : Closed 7185315 7186432 14929 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (969402581882272487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p969402581882272487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14939 : Closed 7185315 7186432 14939 := by
  apply close_record _ _ _ [(3, 1), (1999, 1), (1921494148058030911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p1921494148058030911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14947 : Closed 7185315 7186432 14947 := by
  apply close_record _ _ _ [(3, 2), (90527, 1), (841559, 1), (16824142507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p90527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p841559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p16824142507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14957 : Closed 7185315 7186432 14957 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (26119, 1), (223017951919837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p26119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C26.p223017951919837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
