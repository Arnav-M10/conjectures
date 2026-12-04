import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p3483133 : Nat.Prime 3483133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p10009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p8891891 : Nat.Prime 8891891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16910514880078639 : Nat.Prime 16910514880078639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3483133, 1), (8891891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3483133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p8891891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p117517 : Nat.Prime 117517 := by norm_num

theorem p3310453891 : Nat.Prime 3310453891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (313, 1), (117517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p117517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20690336818751 : Nat.Prime 20690336818751 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 5), (3310453891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3310453891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41380673637503 : Nat.Prime 41380673637503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20690336818751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p20690336818751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p330643 : Nat.Prime 330643 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p32223479 : Nat.Prime 32223479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (107, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257787833 : Nat.Prime 257787833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32223479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p32223479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13978661764525517 : Nat.Prime 13978661764525517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (330643, 1), (257787833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p330643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p257787833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p127139 : Nat.Prime 127139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p46117703 : Nat.Prime 46117703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p33083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276706219 : Nat.Prime 276706219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46117703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p46117703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p350741 : Nat.Prime 350741 := by norm_num

theorem p185161 : Nat.Prime 185161 := by norm_num

theorem p1851611 : Nat.Prime 1851611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (185161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p185161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10390974300017 : Nat.Prime 10390974300017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (350741, 1), (1851611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p350741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1851611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p20368145117 : Nat.Prime 20368145117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (20249, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p22861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488835482809 : Nat.Prime 488835482809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (20368145117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p20368145117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p23518499 : Nat.Prime 23518499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (30703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p30703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p155747 : Nat.Prime 155747 := by norm_num

theorem p99055093 : Nat.Prime 99055093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (155747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p155747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p72893 : Nat.Prime 72893 := by norm_num

theorem p212920453001 : Nat.Prime 212920453001 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 3), (23, 1), (127, 1), (72893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p72893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142230862604669 : Nat.Prime 142230862604669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (212920453001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p212920453001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p43651 : Nat.Prime 43651 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p78732809 : Nat.Prime 78732809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (19, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p4721839 : Nat.Prime 4721839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103880459 : Nat.Prime 103880459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4721839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p4721839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207760919 : Nat.Prime 207760919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103880459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p103880459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p246391 : Nat.Prime 246391 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p14926567 : Nat.Prime 14926567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (619, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149265671 : Nat.Prime 149265671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (14926567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p14926567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p111637 : Nat.Prime 111637 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p1452317 : Nat.Prime 1452317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139422433 : Nat.Prime 139422433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1452317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1452317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18961450889 : Nat.Prime 18961450889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (139422433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p139422433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p130121 : Nat.Prime 130121 := by norm_num

theorem p992300787792415513 : Nat.Prime 992300787792415513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (607, 1), (7673, 1), (22741, 1), (130121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p130121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p2731787 : Nat.Prime 2731787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p8179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29164558013 : Nat.Prime 29164558013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157, 1), (2731787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2731787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43046887627189 : Nat.Prime 43046887627189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (29164558013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p29164558013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1527187 : Nat.Prime 1527187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p131231 : Nat.Prime 131231 := by norm_num

theorem p22309271 : Nat.Prime 22309271 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (5, 1), (17, 1), (131231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p131231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778772032069 : Nat.Prime 778772032069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2909, 1), (22309271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p22309271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p110711311410467 : Nat.Prime 110711311410467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (541, 1), (9749, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p15233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1525609 : Nat.Prime 1525609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152560901 : Nat.Prime 152560901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1525609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1525609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286814493881 : Nat.Prime 286814493881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (152560901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p152560901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p101009 : Nat.Prime 101009 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p8648729 : Nat.Prime 8648729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17297459 : Nat.Prime 17297459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8648729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p8648729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138379673 : Nat.Prime 138379673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17297459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p17297459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1937315423 : Nat.Prime 1937315423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (138379673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p138379673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3874630847 : Nat.Prime 3874630847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1937315423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1937315423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p85705171 : Nat.Prime 85705171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (59, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36431554088681 : Nat.Prime 36431554088681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (10627, 1), (85705171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p85705171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2452951 : Nat.Prime 2452951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110083 : Nat.Prime 110083 := by norm_num

theorem p47555857 : Nat.Prime 47555857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (110083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p110083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p114473 : Nat.Prime 114473 := by norm_num

theorem p124489 : Nat.Prime 124489 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p87587 : Nat.Prime 87587 := by norm_num

theorem p241389773 : Nat.Prime 241389773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (87587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p87587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1449302789789623411 : Nat.Prime 1449302789789623411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (463, 1), (1381, 1), (241389773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p241389773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_199.C0
namespace Lp3_5_23_137_199
theorem r223 : Closed 9405735 9478656 223 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (16910514880078639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p16910514880078639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9405735 9478656 227 := by
  apply close_record _ _ _ [(3, 2), (12281, 1), (41380673637503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p41380673637503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9405735 9478656 229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (13978661764525517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p13978661764525517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9405735 9478656 233 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491, 1), (127139, 1), (276706219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p127139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p276706219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9405735 9478656 239 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (257, 1), (10390974300017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p10390974300017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9405735 9478656 257 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2017, 1), (488835482809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p488835482809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9405735 9478656 263 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (23518499, 1), (99055093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p23518499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p99055093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9405735 9478656 269 := by
  apply close_record _ _ _ [(3, 2), (5021, 1), (142230862604669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p142230862604669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9405735 9478656 283 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6217, 1), (43651, 1), (78732809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p43651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p78732809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9405735 9478656 293 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3119, 1), (24677, 1), (207760919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p207760919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9405735 9478656 307 := by
  apply close_record _ _ _ [(3, 2), (25303, 1), (246391, 1), (149265671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p246391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p149265671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9405735 9478656 313 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (111637, 1), (18961450889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p111637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p18961450889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9405735 9478656 317 := by
  apply close_record _ _ _ [(3, 2), (992300787792415513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p992300787792415513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 9405735 9478656 337 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (367, 1), (43046887627189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p43046887627189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9405735 9478656 347 := by
  apply close_record _ _ _ [(3, 2), (1527187, 1), (778772032069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1527187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p778772032069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9405735 9478656 349 := by
  apply close_record _ _ _ [(3, 2), (10867, 1), (110711311410467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p110711311410467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9405735 9478656 353 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (7237, 1), (286814493881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p286814493881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9405735 9478656 359 := by
  apply close_record _ _ _ [(3, 2), (3253, 1), (101009, 1), (3874630847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p101009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3874630847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9405735 9478656 367 := by
  apply close_record _ _ _ [(3, 2), (36523, 1), (36431554088681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p36523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p36431554088681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9405735 9478656 373 := by
  apply close_record _ _ _ [(3, 2), (11783, 1), (2452951, 1), (47555857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p2452951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p47555857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9405735 9478656 379 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (577, 1), (1613, 1), (114473, 1), (124489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p114473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p124489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9405735 9478656 383 := by
  apply close_record _ _ _ [(3, 2), (1449302789789623411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_199.C0.p1449302789789623411, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_137_199
end Zelinsky.Eight
