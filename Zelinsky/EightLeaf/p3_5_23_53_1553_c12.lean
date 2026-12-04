import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1553.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p229561 : Nat.Prime 229561 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p3756299 : Nat.Prime 3756299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (20639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p20639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p658279793 : Nat.Prime 658279793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (61, 1), (21757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p21757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p116803 : Nat.Prime 116803 := by norm_num

theorem p1873753727 : Nat.Prime 1873753727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (617, 1), (116803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p116803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464690924297 : Nat.Prime 464690924297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1873753727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1873753727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p126861407 : Nat.Prime 126861407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1291, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p106531 : Nat.Prime 106531 := by norm_num

theorem p4474303 : Nat.Prime 4474303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (106531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p106531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581659391 : Nat.Prime 581659391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (4474303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4474303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p3359641 : Nat.Prime 3359641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p27997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p126233 : Nat.Prime 126233 := by norm_num

theorem p5301787 : Nat.Prime 5301787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (126233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p126233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8101130537 : Nat.Prime 8101130537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (5301787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5301787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p161471 : Nat.Prime 161471 := by norm_num

theorem p368359 : Nat.Prime 368359 := by norm_num

theorem p100386063015617573 : Nat.Prime 100386063015617573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6917, 1), (161471, 1), (368359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p161471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p368359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53699 : Nat.Prime 53699 := by norm_num

theorem p176562313 : Nat.Prime 176562313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (137, 1), (53699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p53699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027567 : Nat.Prime 1027567 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4616893 : Nat.Prime 4616893 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p19123597 : Nat.Prime 19123597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (479, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3178497640468357 : Nat.Prime 3178497640468357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (4616893, 1), (19123597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4616893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19123597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p636474149 : Nat.Prime 636474149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1187, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5091793193 : Nat.Prime 5091793193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (636474149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p636474149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p80341 : Nat.Prime 80341 := by norm_num

theorem p1930724221739 : Nat.Prime 1930724221739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (19, 1), (48647, 1), (80341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p48647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p80341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p550189 : Nat.Prime 550189 := by norm_num

theorem p8383779983 : Nat.Prime 8383779983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (401, 1), (550189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p550189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4316338821567653 : Nat.Prime 4316338821567653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11701, 1), (8383779983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p8383779983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60428743501947143 : Nat.Prime 60428743501947143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4316338821567653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4316338821567653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p725144922023365717 : Nat.Prime 725144922023365717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (60428743501947143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p60428743501947143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9850368620765399899729 : Nat.Prime 9850368620765399899729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (283, 1), (725144922023365717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p725144922023365717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p980449 : Nat.Prime 980449 := by norm_num

theorem p21569879 : Nat.Prime 21569879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (980449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p980449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3298663658984745883789 : Nat.Prime 3298663658984745883789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (11, 1), (2663, 1), (5669, 1), (8527, 1), (21569879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p21569879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2577473 : Nat.Prime 2577473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p5005174861 : Nat.Prime 5005174861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (971, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p56106929 : Nat.Prime 56106929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (853, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p508302719 : Nat.Prime 508302719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (173, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627424700439678923 : Nat.Prime 627424700439678923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (56106929, 1), (508302719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p56106929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p508302719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4044883 : Nat.Prime 4044883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (523, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897964027 : Nat.Prime 897964027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (4044883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4044883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p2751657131 : Nat.Prime 2751657131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (229, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93893786494489008407 : Nat.Prime 93893786494489008407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (897964027, 1), (2751657131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p897964027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2751657131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p601813 : Nat.Prime 601813 := by norm_num

theorem p5487763 : Nat.Prime 5487763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277418997602797 : Nat.Prime 277418997602797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (601813, 1), (5487763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p601813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5487763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p1476173 : Nat.Prime 1476173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116257480789 : Nat.Prime 116257480789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6563, 1), (1476173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1476173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11610402091435853 : Nat.Prime 11610402091435853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24967, 1), (116257480789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p116257480789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58307439303190853767 : Nat.Prime 58307439303190853767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (31, 1), (11610402091435853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11610402091435853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10145494438755208555459 : Nat.Prime 10145494438755208555459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (58307439303190853767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p58307439303190853767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p45589 : Nat.Prime 45589 := by norm_num

theorem p2465909011 : Nat.Prime 2465909011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (601, 1), (45589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p45589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p254307173 : Nat.Prime 254307173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 2), (139, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23396259917 : Nat.Prime 23396259917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (254307173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p254307173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p87613 : Nat.Prime 87613 := by norm_num

theorem p87509 : Nat.Prime 87509 := by norm_num

theorem p8050829 : Nat.Prime 8050829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (87509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p87509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64406633 : Nat.Prime 64406633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8050829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p8050829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135428600088697 : Nat.Prime 135428600088697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (87613, 1), (64406633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p87613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p64406633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43878866428737829 : Nat.Prime 43878866428737829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (135428600088697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p135428600088697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22817010542943671081 : Nat.Prime 22817010542943671081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (43878866428737829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p43878866428737829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p1540081143539 : Nat.Prime 1540081143539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2551, 1), (3793, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18480973722469 : Nat.Prime 18480973722469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1540081143539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1540081143539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1444973 : Nat.Prime 1444973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10246559 : Nat.Prime 10246559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2780957098837 : Nat.Prime 2780957098837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (359, 1), (10246559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p10246559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p1348313 : Nat.Prime 1348313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p24077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p4280389 : Nat.Prime 4280389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (50957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p50957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6878101755312382433 : Nat.Prime 6878101755312382433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37243, 1), (1348313, 1), (4280389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p37243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1348313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4280389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220099256169996237857 : Nat.Prime 220099256169996237857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6878101755312382433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p6878101755312382433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1510273 : Nat.Prime 1510273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 3), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277890233 : Nat.Prime 277890233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1510273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1510273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p289223239 : Nat.Prime 289223239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (193, 1), (379, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p381169 : Nat.Prime 381169 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p83499769 : Nat.Prime 83499769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (11, 1), (113, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700205515899143 : Nat.Prime 700205515899143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (381169, 1), (83499769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p381169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p83499769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228266998183120619 : Nat.Prime 228266998183120619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (700205515899143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p700205515899143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p310939171247 : Nat.Prime 310939171247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (73, 1), (907, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39469996519751687 : Nat.Prime 39469996519751687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9067, 1), (310939171247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p310939171247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104561 : Nat.Prime 104561 := by norm_num

theorem p6482783 : Nat.Prime 6482783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (104561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p104561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p962743 : Nat.Prime 962743 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2529473 : Nat.Prime 2529473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1626735259525253 : Nat.Prime 1626735259525253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (962743, 1), (2529473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p962743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2529473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553.C12
namespace Lp3_5_23_53_1553
theorem r5927 : Closed 28396605 28407808 5927 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (2293, 1), (4261, 1), (229561, 1), (3756299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p229561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3756299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 28396605 28407808 5939 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (658279793, 1), (464690924297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p658279793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p464690924297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 28396605 28407808 5953 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (223, 1), (126861407, 1), (581659391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p126861407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p581659391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 28396605 28407808 5987 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (677, 1), (3359641, 1), (8101130537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3359641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p8101130537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 28396605 28407808 6007 := by
  apply close_record _ _ _ [(3, 2), (32213, 1), (100386063015617573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p32213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p100386063015617573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 28396605 28407808 6029 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (1193, 1), (14033, 1), (14437, 1), (176562313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p176562313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 28396605 28407808 6037 := by
  apply close_record _ _ _ [(3, 2), (1027567, 1), (3178497640468357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1027567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3178497640468357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 28396605 28407808 6047 := by
  apply close_record _ _ _ [(3, 1), (5091793193, 1), (1930724221739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5091793193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1930724221739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 28396605 28407808 6053 := by
  apply close_record _ _ _ [(3, 1), (9850368620765399899729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p9850368620765399899729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6067 : Closed 28396605 28407808 6067 := by
  apply close_record _ _ _ [(3, 2), (3298663658984745883789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3298663658984745883789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6079 : Closed 28396605 28407808 6079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (229, 1), (2577473, 1), (5005174861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2577473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p5005174861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 28396605 28407808 6089 := by
  apply close_record _ _ _ [(3, 1), (15887, 1), (627424700439678923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p627424700439678923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 28396605 28407808 6113 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (93893786494489008407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p93893786494489008407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 28396605 28407808 6133 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (36709, 1), (277418997602797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p36709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p277418997602797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 28396605 28407808 6143 := by
  apply close_record _ _ _ [(3, 1), (10145494438755208555459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p10145494438755208555459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6163 : Closed 28396605 28407808 6163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2465909011, 1), (23396259917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2465909011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p23396259917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 28396605 28407808 6173 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (22817010542943671081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p22817010542943671081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 28396605 28407808 6197 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (233, 1), (40639, 1), (18480973722469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p40639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p18480973722469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 28396605 28407808 6199 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (1444973, 1), (2780957098837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1444973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p2780957098837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 28396605 28407808 6203 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (220099256169996237857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p220099256169996237857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 28396605 28407808 6217 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (607, 1), (277890233, 1), (289223239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p277890233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p289223239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 28396605 28407808 6229 := by
  apply close_record _ _ _ [(3, 2), (15233, 1), (228266998183120619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p228266998183120619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 28396605 28407808 6247 := by
  apply close_record _ _ _ [(3, 2), (88607, 1), (39469996519751687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p39469996519751687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 28396605 28407808 6263 := by
  apply close_record _ _ _ [(3, 1), (6482783, 1), (1626735259525253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p6482783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C12.p1626735259525253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553
end Zelinsky.Eight
