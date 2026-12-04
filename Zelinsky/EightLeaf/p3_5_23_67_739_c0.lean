import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_739.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p215393 : Nat.Prime 215393 := by norm_num

theorem p2640718181 : Nat.Prime 2640718181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (613, 1), (215393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p215393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1536897981343 : Nat.Prime 1536897981343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (2640718181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2640718181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p2776440157 : Nat.Prime 2776440157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (467, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p10111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111057606281 : Nat.Prime 111057606281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2776440157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2776440157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14097874656522703 : Nat.Prime 14097874656522703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21157, 1), (111057606281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p111057606281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p85333 : Nat.Prime 85333 := by norm_num

theorem p90901 : Nat.Prime 90901 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p41994137 : Nat.Prime 41994137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p9923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p18832811 : Nat.Prime 18832811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (79, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77402853211 : Nat.Prime 77402853211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (18832811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p18832811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178159540487116499 : Nat.Prime 178159540487116499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (89, 1), (193, 1), (77402853211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p77402853211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p32983 : Nat.Prime 32983 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p97043022919 : Nat.Prime 97043022919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 2), (23, 1), (41, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p8530289 : Nat.Prime 8530289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p41011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17060579 : Nat.Prime 17060579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8530289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p8530289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20644776078576444383 : Nat.Prime 20644776078576444383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (607, 1), (683, 1), (10973, 1), (17060579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p17060579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p159113 : Nat.Prime 159113 := by norm_num

theorem p6682747 : Nat.Prime 6682747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (159113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p159113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21271527128798437859 : Nat.Prime 21271527128798437859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (691, 1), (6053, 1), (13121, 1), (6682747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p6682747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_739.C0
namespace Lp3_5_23_67_739
theorem r743 : Closed 17081985 17145216 743 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (157, 1), (499, 1), (1536897981343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p1536897981343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 17081985 17145216 757 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (14097874656522703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p14097874656522703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 17081985 17145216 769 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (85333, 1), (90901, 1), (41994137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p85333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p90901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p41994137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 17081985 17145216 773 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (178159540487116499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p178159540487116499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 17081985 17145216 787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331, 1), (32983, 1), (97043022919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p32983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p97043022919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 17081985 17145216 797 := by
  apply close_record _ _ _ [(3, 2), (20644776078576444383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p20644776078576444383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 17081985 17145216 809 := by
  apply close_record _ _ _ [(3, 2), (21271527128798437859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_739.C0.p21271527128798437859, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_739
end Zelinsky.Eight
