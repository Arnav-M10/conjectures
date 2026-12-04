import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p161125849 : Nat.Prime 161125849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (13, 1), (31, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3174803426839027 : Nat.Prime 3174803426839027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (307, 1), (563, 1), (161125849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p161125849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450799 : Nat.Prime 450799 := by norm_num

theorem p8114383 : Nat.Prime 8114383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (450799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p450799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p682789 : Nat.Prime 682789 := by norm_num

theorem p9401676791281 : Nat.Prime 9401676791281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (57373, 1), (682789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p57373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p682789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6938437471965379 : Nat.Prime 6938437471965379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (9401676791281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p9401676791281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p1282079 : Nat.Prime 1282079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (91577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p91577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253851643 : Nat.Prime 253851643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1282079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1282079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37084097 : Nat.Prime 37084097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201589151293 : Nat.Prime 201589151293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (37084097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p37084097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222151244724887 : Nat.Prime 222151244724887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (201589151293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p201589151293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p263909111 : Nat.Prime 263909111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (887, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3769149923303 : Nat.Prime 3769149923303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (193, 1), (263909111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p263909111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7538299846607 : Nat.Prime 7538299846607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3769149923303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3769149923303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1662707720566412777 : Nat.Prime 1662707720566412777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (349, 1), (7538299846607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7538299846607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63182893381523685527 : Nat.Prime 63182893381523685527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1662707720566412777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1662707720566412777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p130523 : Nat.Prime 130523 := by norm_num

theorem p722149 : Nat.Prime 722149 := by norm_num

theorem p2888597 : Nat.Prime 2888597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (722149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p722149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797252773 : Nat.Prime 797252773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (2888597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2888597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56445421364732426303507 : Nat.Prime 56445421364732426303507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (149, 1), (2729, 1), (130523, 1), (797252773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p130523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p797252773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p117673 : Nat.Prime 117673 := by norm_num

theorem p89561 : Nat.Prime 89561 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2317873 : Nat.Prime 2317873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415182047507 : Nat.Prime 415182047507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89561, 1), (2317873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p89561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2317873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97711434152582423 : Nat.Prime 97711434152582423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (117673, 1), (415182047507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p117673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p415182047507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49441985681206706039 : Nat.Prime 49441985681206706039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (97711434152582423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p97711434152582423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98883971362413412079 : Nat.Prime 98883971362413412079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (49441985681206706039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p49441985681206706039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p1227246883 : Nat.Prime 1227246883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (233, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p30271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p196331 : Nat.Prime 196331 := by norm_num

theorem p1570649 : Nat.Prime 1570649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (196331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p196331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18847789 : Nat.Prime 18847789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1570649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1570649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1586795355911 : Nat.Prime 1586795355911 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (8419, 1), (18847789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p18847789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p74861 : Nat.Prime 74861 := by norm_num

theorem p68963 : Nat.Prime 68963 := by norm_num

theorem p3861929 : Nat.Prime 3861929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (68963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p68963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2230439 : Nat.Prime 2230439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (313, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1244584963 : Nat.Prime 1244584963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (2230439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2230439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p6574649 : Nat.Prime 6574649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28282156123962847 : Nat.Prime 28282156123962847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (433, 1), (4463, 1), (6574649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p6574649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42967 : Nat.Prime 42967 := by norm_num

theorem p404699 : Nat.Prime 404699 := by norm_num

theorem p587603 : Nat.Prime 587603 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p2767241 : Nat.Prime 2767241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56549418945946512306719 : Nat.Prime 56549418945946512306719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (42967, 1), (404699, 1), (587603, 1), (2767241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p42967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p404699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p587603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2767241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p582887 : Nat.Prime 582887 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p4006381 : Nat.Prime 4006381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p9539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56566761181944261916961 : Nat.Prime 56566761181944261916961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (41, 1), (311, 1), (383, 1), (582887, 1), (4006381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p582887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4006381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3786413 : Nat.Prime 3786413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p840583687 : Nat.Prime 840583687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (3786413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3786413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63884360213 : Nat.Prime 63884360213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (840583687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p840583687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683143128947 : Nat.Prime 2683143128947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (63884360213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p63884360213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53871364265204213477 : Nat.Prime 53871364265204213477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (23131, 1), (2683143128947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p23131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2683143128947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10784353991 : Nat.Prime 10784353991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (79, 1), (167, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239389 : Nat.Prime 239389 := by norm_num

theorem p555382481 : Nat.Prime 555382481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (239389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p239389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4443059849 : Nat.Prime 4443059849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (555382481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p555382481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5251696741519 : Nat.Prime 5251696741519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (4443059849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4443059849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p4332627569 : Nat.Prime 4332627569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7283, 1), (37181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p37181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2020723 : Nat.Prime 2020723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13096055193349 : Nat.Prime 13096055193349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31769, 1), (2020723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2020723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p155381 : Nat.Prime 155381 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p175061 : Nat.Prime 175061 := by norm_num

theorem p70770509983 : Nat.Prime 70770509983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (607, 1), (175061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p175061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p187584867317 : Nat.Prime 187584867317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (12011, 1), (50707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p50707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398430258181309 : Nat.Prime 398430258181309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (187584867317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p187584867317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1366615785561889871 : Nat.Prime 1366615785561889871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 3), (398430258181309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p398430258181309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p184627 : Nat.Prime 184627 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p411557 : Nat.Prime 411557 := by norm_num

theorem p10367120831 : Nat.Prime 10367120831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (229, 1), (411557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p411557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66302706467916881681 : Nat.Prime 66302706467916881681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (433, 1), (184627, 1), (10367120831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p184627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p10367120831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p207569 : Nat.Prime 207569 := by norm_num

theorem p229693 : Nat.Prime 229693 := by norm_num

theorem p56827213777752858403391 : Nat.Prime 56827213777752858403391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (619, 1), (769, 1), (35771, 1), (207569, 1), (229693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p35771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p207569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p229693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p48023 : Nat.Prime 48023 := by norm_num

theorem p36593527 : Nat.Prime 36593527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (48023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p48023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p21234602551 : Nat.Prime 21234602551 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (4337, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321817 : Nat.Prime 321817 := by norm_num

theorem p99763271 : Nat.Prime 99763271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (321817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p321817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166237 : Nat.Prime 166237 := by norm_num

theorem p495067 : Nat.Prime 495067 := by norm_num

theorem p1980269 : Nat.Prime 1980269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (495067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p495067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571480745379209 : Nat.Prime 571480745379209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (166237, 1), (1980269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p166237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1980269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p582853 : Nat.Prime 582853 := by norm_num

theorem p4524485182177607 : Nat.Prime 4524485182177607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59, 1), (641, 1), (6037, 1), (582853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p582853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63342792550486499 : Nat.Prime 63342792550486499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4524485182177607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4524485182177607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10641589148481731833 : Nat.Prime 10641589148481731833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (63342792550486499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p63342792550486499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p1212814609 : Nat.Prime 1212814609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (997, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p25343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1044335287 : Nat.Prime 1044335287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (79, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177341149 : Nat.Prime 4177341149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1044335287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1044335287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p26371 : Nat.Prime 26371 := by norm_num

theorem p341233 : Nat.Prime 341233 := by norm_num

theorem p1001327 : Nat.Prime 1001327 := by norm_num

theorem p1491977231 : Nat.Prime 1491977231 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (149, 1), (1001327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1001327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p1384780219 : Nat.Prime 1384780219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (463, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p17189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p41443 : Nat.Prime 41443 := by norm_num

theorem p317702039 : Nat.Prime 317702039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3833, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p41443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635404079 : Nat.Prime 635404079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (317702039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p317702039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5083232633 : Nat.Prime 5083232633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (635404079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p635404079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71165256863 : Nat.Prime 71165256863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5083232633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5083232633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142330513727 : Nat.Prime 142330513727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71165256863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p71165256863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41275848980831 : Nat.Prime 41275848980831 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (29, 1), (142330513727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p142330513727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C30
namespace Lp3_5_23_53_997
theorem r39043 : Closed 18230145 18230784 39043 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (593, 1), (1031, 1), (3174803426839027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3174803426839027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39047 : Closed 18230145 18230784 39047 := by
  apply close_record _ _ _ [(3, 2), (8114383, 1), (6938437471965379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p8114383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p6938437471965379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39079 : Closed 18230145 18230784 39079 := by
  apply close_record _ _ _ [(3, 2), (253851643, 1), (222151244724887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p253851643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p222151244724887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39089 : Closed 18230145 18230784 39089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (63182893381523685527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p63182893381523685527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39097 : Closed 18230145 18230784 39097 := by
  apply close_record _ _ _ [(3, 2), (56445421364732426303507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p56445421364732426303507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39103 : Closed 18230145 18230784 39103 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (98883971362413412079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p98883971362413412079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39107 : Closed 18230145 18230784 39107 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1227246883, 1), (1586795355911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1227246883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1586795355911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39113 : Closed 18230145 18230784 39113 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (74861, 1), (3861929, 1), (1244584963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p74861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3861929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1244584963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39119 : Closed 18230145 18230784 39119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (64453, 1), (28282156123962847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p64453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p28282156123962847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39133 : Closed 18230145 18230784 39133 := by
  apply close_record _ _ _ [(3, 2), (56549418945946512306719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p56549418945946512306719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39139 : Closed 18230145 18230784 39139 := by
  apply close_record _ _ _ [(3, 2), (56566761181944261916961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p56566761181944261916961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39157 : Closed 18230145 18230784 39157 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (53871364265204213477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p53871364265204213477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39163 : Closed 18230145 18230784 39163 := by
  apply close_record _ _ _ [(3, 2), (10784353991, 1), (5251696741519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p10784353991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p5251696741519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39199 : Closed 18230145 18230784 39199 := by
  apply close_record _ _ _ [(3, 2), (4332627569, 1), (13096055193349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4332627569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p13096055193349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39209 : Closed 18230145 18230784 39209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (211, 1), (569, 1), (155381, 1), (70770509983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p155381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p70770509983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39217 : Closed 18230145 18230784 39217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1433, 1), (1366615785561889871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1366615785561889871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39227 : Closed 18230145 18230784 39227 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (66302706467916881681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p66302706467916881681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39229 : Closed 18230145 18230784 39229 := by
  apply close_record _ _ _ [(3, 2), (56827213777752858403391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p56827213777752858403391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39233 : Closed 18230145 18230784 39233 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (379, 1), (36593527, 1), (21234602551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p36593527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p21234602551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39293 : Closed 18230145 18230784 39293 := by
  apply close_record _ _ _ [(3, 2), (99763271, 1), (571480745379209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p99763271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p571480745379209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39313 : Closed 18230145 18230784 39313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (10641589148481731833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p10641589148481731833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39317 : Closed 18230145 18230784 39317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (593, 1), (1212814609, 1), (4177341149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1212814609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4177341149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39323 : Closed 18230145 18230784 39323 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (26371, 1), (341233, 1), (1491977231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p26371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p341233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1491977231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39343 : Closed 18230145 18230784 39343 := by
  apply close_record _ _ _ [(3, 2), (1384780219, 1), (41275848980831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p1384780219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C30.p41275848980831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
