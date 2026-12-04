import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p86441 : Nat.Prime 86441 := by norm_num

theorem p8347780253 : Nat.Prime 8347780253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3449, 1), (86441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p86441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p4927890535291 : Nat.Prime 4927890535291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (103, 1), (1069, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165488419956142363 : Nat.Prime 165488419956142363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (193, 1), (4927890535291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p4927890535291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p879667 : Nat.Prime 879667 := by norm_num

theorem p8977633335907 : Nat.Prime 8977633335907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (967, 1), (1759, 1), (879667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p879667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5686181 : Nat.Prime 5686181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (401, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p93988891 : Nat.Prime 93988891 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3188456190520306787 : Nat.Prime 3188456190520306787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (157, 1), (5686181, 1), (93988891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5686181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p93988891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p14790943 : Nat.Prime 14790943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59163773 : Nat.Prime 59163773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14790943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p14790943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p8638733 : Nat.Prime 8638733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (21383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p21383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2868059357 : Nat.Prime 2868059357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (8638733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p8638733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p14047447 : Nat.Prime 14047447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p95706031 : Nat.Prime 95706031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (167, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231417182959 : Nat.Prime 231417182959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (95706031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p95706031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p196991 : Nat.Prime 196991 := by norm_num

theorem p94949663 : Nat.Prime 94949663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (196991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p196991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p436157 : Nat.Prime 436157 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1028189 : Nat.Prime 1028189 := by norm_num

theorem p44657 : Nat.Prime 44657 := by norm_num

theorem p1339711 : Nat.Prime 1339711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (44657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p44657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p455308981 : Nat.Prime 455308981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (251, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8195561659 : Nat.Prime 8195561659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (455308981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p455308981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p737600549311 : Nat.Prime 737600549311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (8195561659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p8195561659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48239 : Nat.Prime 48239 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p71152654791247 : Nat.Prime 71152654791247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (337, 1), (1223, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p20494373 : Nat.Prime 20494373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180679 : Nat.Prime 180679 := by norm_num

theorem p74801107 : Nat.Prime 74801107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (180679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p180679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p125183 : Nat.Prime 125183 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p125631763 : Nat.Prime 125631763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (167, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p6599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p440509 : Nat.Prime 440509 := by norm_num

theorem p1003242508159 : Nat.Prime 1003242508159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (3137, 1), (440509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p440509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28090790228453 : Nat.Prime 28090790228453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1003242508159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1003242508159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p136177 : Nat.Prime 136177 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p3200586869 : Nat.Prime 3200586869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11287, 1), (70891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p70891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p232853 : Nat.Prime 232853 := by norm_num

theorem p36155085311 : Nat.Prime 36155085311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15527, 1), (232853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p232853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p463711 : Nat.Prime 463711 := by norm_num

theorem p179352285737 : Nat.Prime 179352285737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3719, 1), (463711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p463711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123847775165399137 : Nat.Prime 123847775165399137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7193, 1), (179352285737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p179352285737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4897577 : Nat.Prime 4897577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97951541 : Nat.Prime 97951541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4897577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p4897577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195903083 : Nat.Prime 195903083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97951541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p97951541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7671498123231781 : Nat.Prime 7671498123231781 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1), (3313, 1), (195903083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p195903083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p435548485200977 : Nat.Prime 435548485200977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (23, 1), (71, 1), (617, 1), (727, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p78889 : Nat.Prime 78889 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p7389623 : Nat.Prime 7389623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (127, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44337739 : Nat.Prime 44337739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7389623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7389623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10552381883 : Nat.Prime 10552381883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (44337739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p44337739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p63803 : Nat.Prime 63803 := by norm_num

theorem p19523719 : Nat.Prime 19523719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (63803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p63803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8474504516579 : Nat.Prime 8474504516579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (7001, 1), (19523719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19523719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1080341 : Nat.Prime 1080341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445141 : Nat.Prime 445141 := by norm_num

theorem p250169243 : Nat.Prime 250169243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (445141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p445141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4006454168411217113 : Nat.Prime 4006454168411217113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (109, 1), (1080341, 1), (250169243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1080341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p250169243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p123631 : Nat.Prime 123631 := by norm_num

theorem p2719883 : Nat.Prime 2719883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (123631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p123631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p32489861 : Nat.Prime 32489861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212438163937456253 : Nat.Prime 212438163937456253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (2719883, 1), (32489861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2719883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p32489861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p148301 : Nat.Prime 148301 := by norm_num

theorem p15126703 : Nat.Prime 15126703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (148301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p148301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470164431223657 : Nat.Prime 470164431223657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (13, 1), (11069, 1), (15126703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p15126703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14104932936709711 : Nat.Prime 14104932936709711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (470164431223657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p470164431223657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199.C1
namespace Lp3_5_29_43_199
theorem r1427 : Closed 3722295 3725568 1427 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (317, 1), (7547, 1), (8347780253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p8347780253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 3722295 3725568 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (165488419956142363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p165488419956142363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 3722295 3725568 1433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (15313, 1), (8977633335907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p8977633335907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 3722295 3725568 1439 := by
  apply close_record _ _ _ [(3, 2), (3188456190520306787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3188456190520306787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 3722295 3725568 1447 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59163773, 1), (2868059357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p59163773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p2868059357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 3722295 3725568 1453 := by
  apply close_record _ _ _ [(3, 2), (14047447, 1), (231417182959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p14047447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p231417182959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 3722295 3725568 1459 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (107, 1), (131, 1), (34687, 1), (94949663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p94949663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 3722295 3725568 1483 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53, 1), (271, 1), (1181, 1), (9739, 1), (436157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p436157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 3722295 3725568 1487 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (149, 1), (313, 1), (1028189, 1), (1339711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1028189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p1339711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 3722295 3725568 1489 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (42463, 1), (737600549311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p42463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p737600549311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 3722295 3725568 1493 := by
  apply close_record _ _ _ [(3, 2), (48239, 1), (71152654791247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p48239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p71152654791247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 3722295 3725568 1499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (20494373, 1), (74801107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p20494373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p74801107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 3722295 3725568 1523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11953, 1), (125183, 1), (125631763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p125183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p125631763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 3722295 3725568 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6869, 1), (28090790228453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p28090790228453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 3722295 3725568 1553 := by
  apply close_record _ _ _ [(3, 2), (8521, 1), (136177, 1), (3200586869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p136177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3200586869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 3722295 3725568 1559 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (971, 1), (6271, 1), (36155085311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p36155085311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 3722295 3725568 1579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (123847775165399137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p123847775165399137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 3722295 3725568 1583 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (7671498123231781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p7671498123231781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 3722295 3725568 1597 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (127, 1), (435548485200977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p435548485200977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 3722295 3725568 1607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (281, 1), (78889, 1), (10552381883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p78889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p10552381883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 3722295 3725568 1609 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10009, 1), (8474504516579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p8474504516579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 3722295 3725568 1613 := by
  apply close_record _ _ _ [(3, 2), (4006454168411217113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p4006454168411217113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 3722295 3725568 1619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (212438163937456253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p212438163937456253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 3722295 3725568 1627 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (14104932936709711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C1.p14104932936709711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199
end Zelinsky.Eight
