import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p119429 : Nat.Prime 119429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p3720268949 : Nat.Prime 3720268949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (103, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p10391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p12449939 : Nat.Prime 12449939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p8053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p18644405621 : Nat.Prime 18644405621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (113, 1), (607, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p5240731 : Nat.Prime 5240731 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p15881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p144103 : Nat.Prime 144103 := by norm_num

theorem p1441031 : Nat.Prime 1441031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (144103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p144103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314144759 : Nat.Prime 314144759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (1441031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1441031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2439019908877 : Nat.Prime 2439019908877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (647, 1), (314144759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p314144759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117072955626097 : Nat.Prime 117072955626097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2439019908877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2439019908877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240113 : Nat.Prime 240113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p75353 : Nat.Prime 75353 := by norm_num

theorem p3164827 : Nat.Prime 3164827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (75353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p75353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p807840409 : Nat.Prime 807840409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (31, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p18597661 : Nat.Prime 18597661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p18233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3531433 : Nat.Prime 3531433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (269, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459086291 : Nat.Prime 459086291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (3531433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3531433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614577364341329495683 : Nat.Prime 614577364341329495683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (43, 1), (18597661, 1), (459086291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p18597661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p459086291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p407219 : Nat.Prime 407219 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p7292867 : Nat.Prime 7292867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p10631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155221381229 : Nat.Prime 155221381229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (313, 1), (7292867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7292867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p134177 : Nat.Prime 134177 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p239251 : Nat.Prime 239251 := by norm_num

theorem p164224757413 : Nat.Prime 164224757413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (829, 1), (239251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p239251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55925300228975608339 : Nat.Prime 55925300228975608339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (134177, 1), (164224757413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p134177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p164224757413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1408613 : Nat.Prime 1408613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p744409 : Nat.Prime 744409 := by norm_num

theorem p479592942341 : Nat.Prime 479592942341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32213, 1), (744409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p32213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p744409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p4539413 : Nat.Prime 4539413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p8663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p63468822097 : Nat.Prime 63468822097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (113, 1), (223, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3345847 : Nat.Prime 3345847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p248203 : Nat.Prime 248203 := by norm_num

theorem p23031052227977 : Nat.Prime 23031052227977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (223, 1), (4001, 1), (248203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p248203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184248417823817 : Nat.Prime 184248417823817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23031052227977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p23031052227977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1456243 : Nat.Prime 1456243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58249721 : Nat.Prime 58249721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1456243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1456243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33957003734874767 : Nat.Prime 33957003734874767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (37, 1), (83, 1), (149, 1), (58249721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p58249721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p538680617 : Nat.Prime 538680617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (181, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36177208462653641 : Nat.Prime 36177208462653641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (97, 1), (911, 1), (538680617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p538680617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1480933 : Nat.Prime 1480933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5923733 : Nat.Prime 5923733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1480933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1480933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82932263 : Nat.Prime 82932263 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (5923733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5923733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165864527 : Nat.Prime 165864527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (82932263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p82932263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p12369443 : Nat.Prime 12369443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p31079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41882933999 : Nat.Prime 41882933999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1693, 1), (12369443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p12369443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p626713 : Nat.Prime 626713 := by norm_num

theorem p66431579 : Nat.Prime 66431579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (626713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p626713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p9322477977187 : Nat.Prime 9322477977187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (11, 1), (29, 1), (3167, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p6329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304541 : Nat.Prime 304541 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1676533 : Nat.Prime 1676533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247858638721 : Nat.Prime 247858638721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (11, 1), (1676533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1676533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107074931927473 : Nat.Prime 107074931927473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (247858638721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p247858638721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p69935401 : Nat.Prime 69935401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (5, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3357598602011 : Nat.Prime 3357598602011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4801, 1), (69935401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p69935401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973703594583191 : Nat.Prime 973703594583191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (3357598602011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3357598602011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5842221567499147 : Nat.Prime 5842221567499147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (973703594583191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p973703594583191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p5417851 : Nat.Prime 5417851 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1573753021493309 : Nat.Prime 1573753021493309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (233, 1), (1361, 1), (5417851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5417851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8746919293459811423 : Nat.Prime 8746919293459811423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (397, 1), (1573753021493309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1573753021493309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p110527 : Nat.Prime 110527 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p62645269 : Nat.Prime 62645269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1232243 : Nat.Prime 1232243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9927235488377 : Nat.Prime 9927235488377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (1601, 1), (1232243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1232243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p80657 : Nat.Prime 80657 := by norm_num

theorem p403993 : Nat.Prime 403993 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p61637 : Nat.Prime 61637 := by norm_num

theorem p636027641863 : Nat.Prime 636027641863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (521, 1), (3301, 1), (61637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p61637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41382502490174233 : Nat.Prime 41382502490174233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2711, 1), (636027641863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p636027641863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p471929 : Nat.Prime 471929 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p356218207 : Nat.Prime 356218207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2917, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p20353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3816521869799 : Nat.Prime 3816521869799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (487, 1), (356218207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p356218207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7633043739599 : Nat.Prime 7633043739599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3816521869799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3816521869799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p36874891 : Nat.Prime 36874891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (31517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p31517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p78827737 : Nat.Prime 78827737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19706934251 : Nat.Prime 19706934251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (78827737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p78827737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13341187 : Nat.Prime 13341187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (97, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40515463 : Nat.Prime 40515463 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 2), (13, 1), (41, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116753263547309497 : Nat.Prime 116753263547309497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13341187, 1), (40515463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p13341187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p40515463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C2
namespace Lp3_5_29_47_127
theorem r28603 : Closed 2596515 2596608 28603 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (1979, 1), (119429, 1), (3720268949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p119429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3720268949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28607 : Closed 2596515 2596608 28607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (12449939, 1), (18644405621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p12449939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p18644405621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28619 : Closed 2596515 2596608 28619 := by
  apply close_record _ _ _ [(3, 2), (5240731, 1), (117072955626097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5240731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p117072955626097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28627 : Closed 2596515 2596608 28627 := by
  apply close_record _ _ _ [(3, 2), (240113, 1), (3164827, 1), (807840409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p240113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3164827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p807840409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28643 : Closed 2596515 2596608 28643 := by
  apply close_record _ _ _ [(3, 2), (614577364341329495683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p614577364341329495683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28649 : Closed 2596515 2596608 28649 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (407219, 1), (155221381229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p407219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p155221381229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28657 : Closed 2596515 2596608 28657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (55925300228975608339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p55925300228975608339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28663 : Closed 2596515 2596608 28663 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1408613, 1), (479592942341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1408613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p479592942341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28669 : Closed 2596515 2596608 28669 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (4539413, 1), (63468822097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p4539413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p63468822097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28687 : Closed 2596515 2596608 28687 := by
  apply close_record _ _ _ [(3, 2), (3345847, 1), (184248417823817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3345847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p184248417823817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28697 : Closed 2596515 2596608 28697 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (491, 1), (33957003734874767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p33957003734874767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28723 : Closed 2596515 2596608 28723 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1553, 1), (36177208462653641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p36177208462653641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28729 : Closed 2596515 2596608 28729 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (165864527, 1), (41882933999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p165864527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p41882933999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28753 : Closed 2596515 2596608 28753 := by
  apply close_record _ _ _ [(3, 2), (66431579, 1), (9322477977187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p66431579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p9322477977187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28759 : Closed 2596515 2596608 28759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (304541, 1), (107074931927473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p304541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p107074931927473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28789 : Closed 2596515 2596608 28789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9661, 1), (5842221567499147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5842221567499147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28793 : Closed 2596515 2596608 28793 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8746919293459811423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p8746919293459811423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28807 : Closed 2596515 2596608 28807 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (227, 1), (557, 1), (1051, 1), (17911, 1), (110527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p110527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28813 : Closed 2596515 2596608 28813 := by
  apply close_record _ _ _ [(3, 2), (62645269, 1), (9927235488377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p62645269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p9927235488377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28817 : Closed 2596515 2596608 28817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (883, 1), (31019, 1), (80657, 1), (403993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p31019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p80657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p403993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28837 : Closed 2596515 2596608 28837 := by
  apply close_record _ _ _ [(3, 2), (15053, 1), (41382502490174233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p41382502490174233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28843 : Closed 2596515 2596608 28843 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (471929, 1), (7633043739599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p471929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p7633043739599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28867 : Closed 2596515 2596608 28867 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (36874891, 1), (19706934251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p36874891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p19706934251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28879 : Closed 2596515 2596608 28879 := by
  apply close_record _ _ _ [(3, 2), (5351, 1), (116753263547309497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C2.p116753263547309497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
