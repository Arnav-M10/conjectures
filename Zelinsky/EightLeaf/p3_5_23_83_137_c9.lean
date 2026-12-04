import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p113149235201 : Nat.Prime 113149235201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 12), (5, 2), (71, 1), (79, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p93827387 : Nat.Prime 93827387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (149, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p18521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p30181 : Nat.Prime 30181 := by norm_num

theorem p111730063 : Nat.Prime 111730063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p30181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82399051304594094661 : Nat.Prime 82399051304594094661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (93827387, 1), (111730063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p93827387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p111730063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p106526249 : Nat.Prime 106526249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (67, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p8641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p852209993 : Nat.Prime 852209993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (106526249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p106526249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p5317969 : Nat.Prime 5317969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499889087 : Nat.Prime 499889087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (5317969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5317969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96978482879 : Nat.Prime 96978482879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (97, 1), (499889087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p499889087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p7846103 : Nat.Prime 7846103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677488130505859 : Nat.Prime 677488130505859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (33703, 1), (7846103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7846103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177501890192535059 : Nat.Prime 177501890192535059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (677488130505859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p677488130505859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p1156376237 : Nat.Prime 1156376237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5443, 1), (53113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p53113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p23989815671 : Nat.Prime 23989815671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (47, 1), (419, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p526881919 : Nat.Prime 526881919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (59, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7239951889864633 : Nat.Prime 7239951889864633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (6581, 1), (526881919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p526881919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p77018701 : Nat.Prime 77018701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p23339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p142151 : Nat.Prime 142151 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p71462353 : Nat.Prime 71462353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (71, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714623531 : Nat.Prime 714623531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (71462353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p71462353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29053152572781767 : Nat.Prime 29053152572781767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (142151, 1), (714623531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p142151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p714623531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116579 : Nat.Prime 116579 := by norm_num

theorem p132893 : Nat.Prime 132893 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p1849803547 : Nat.Prime 1849803547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16339, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p18869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p918143 : Nat.Prime 918143 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p1072447693 : Nat.Prime 1072447693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p44221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28742235388645749811 : Nat.Prime 28742235388645749811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (139, 1), (918143, 1), (1072447693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p918143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1072447693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501659 : Nat.Prime 501659 := by norm_num

theorem p717372371 : Nat.Prime 717372371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (501659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p501659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p285763 : Nat.Prime 285763 := by norm_num

theorem p1818595733 : Nat.Prime 1818595733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (285763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p285763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p126397 : Nat.Prime 126397 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2402353 : Nat.Prime 2402353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788231010486639133 : Nat.Prime 788231010486639133 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (10301, 1), (126397, 1), (2402353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p126397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2402353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1359307 : Nat.Prime 1359307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786491 : Nat.Prime 786491 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p1366643 : Nat.Prime 1366643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p6269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64491145182781 : Nat.Prime 64491145182781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (786491, 1), (1366643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p786491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1366643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78163 : Nat.Prime 78163 := by norm_num

theorem p7816301 : Nat.Prime 7816301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (78163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p78163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p78111336613 : Nat.Prime 78111336613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (2837, 1), (43291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p43291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87918007461052105873 : Nat.Prime 87918007461052105873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7816301, 1), (78111336613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7816301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p78111336613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p7409041 : Nat.Prime 7409041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (30871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p30871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p384913 : Nat.Prime 384913 := by norm_num

theorem p1539653 : Nat.Prime 1539653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p384913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3982244739769 : Nat.Prime 3982244739769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (35923, 1), (1539653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p35923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1539653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p13340891 : Nat.Prime 13340891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (509, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6676128719567 : Nat.Prime 6676128719567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (4721, 1), (13340891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p13340891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2123008932822307 : Nat.Prime 2123008932822307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (6676128719567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p6676128719567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p69557 : Nat.Prime 69557 := by norm_num

theorem p1088149709 : Nat.Prime 1088149709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3911, 1), (69557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p69557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29589939333878442031 : Nat.Prime 29589939333878442031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (97, 1), (54647, 1), (1088149709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p54647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1088149709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p83550979 : Nat.Prime 83550979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (43, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127832997871 : Nat.Prime 127832997871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (83550979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p83550979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2812325953163 : Nat.Prime 2812325953163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (127832997871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p127832997871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1349916457518241 : Nat.Prime 1349916457518241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (2812325953163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2812325953163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445472430981019531 : Nat.Prime 445472430981019531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1349916457518241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1349916457518241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p759131 : Nat.Prime 759131 := by norm_num

theorem p91263291366033900571 : Nat.Prime 91263291366033900571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1087, 1), (6113, 1), (31741, 1), (759131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p31741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p759131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9874541 : Nat.Prime 9874541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (163, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p43651 : Nat.Prime 43651 := by norm_num

theorem p25579487 : Nat.Prime 25579487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (43651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p43651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p2012430337 : Nat.Prime 2012430337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 1), (7, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5040002983474933 : Nat.Prime 5040002983474933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (18973, 1), (2012430337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2012430337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p76283 : Nat.Prime 76283 := by norm_num

theorem p249863 : Nat.Prime 249863 := by norm_num

theorem p15001179784593703 : Nat.Prime 15001179784593703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (2677, 1), (76283, 1), (249863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p76283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p249863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69911 : Nat.Prime 69911 := by norm_num

theorem p346667 : Nat.Prime 346667 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3830209651 : Nat.Prime 3830209651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (31, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p57713 : Nat.Prime 57713 := by norm_num

theorem p60679448201 : Nat.Prime 60679448201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (751, 1), (57713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p57713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1941742342433 : Nat.Prime 1941742342433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (60679448201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p60679448201, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C9
namespace Lp3_5_23_83_137
theorem r3989 : Closed 3922995 3925504 3989 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (1877, 1), (3733, 1), (113149235201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p113149235201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 3922995 3925504 4007 := by
  apply close_record _ _ _ [(3, 1), (82399051304594094661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p82399051304594094661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 3922995 3925504 4013 := by
  apply close_record _ _ _ [(3, 1), (852209993, 1), (96978482879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p852209993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p96978482879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 3922995 3925504 4019 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (177501890192535059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p177501890192535059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 3922995 3925504 4027 := by
  apply close_record _ _ _ [(3, 2), (1156376237, 1), (23989815671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1156376237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p23989815671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 3922995 3925504 4057 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (7239951889864633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7239951889864633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 3922995 3925504 4073 := by
  apply close_record _ _ _ [(3, 1), (1151, 1), (27751, 1), (34607, 1), (77018701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p27751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p34607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p77018701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 3922995 3925504 4079 := by
  apply close_record _ _ _ [(3, 1), (2939, 1), (29053152572781767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p29053152572781767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 3922995 3925504 4093 := by
  apply close_record _ _ _ [(3, 2), (116579, 1), (132893, 1), (1849803547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p116579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p132893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1849803547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 3922995 3925504 4099 := by
  apply close_record _ _ _ [(3, 2), (28742235388645749811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p28742235388645749811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4127 : Closed 3922995 3925504 4127 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (717372371, 1), (1818595733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p717372371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1818595733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 3922995 3925504 4129 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (788231010486639133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p788231010486639133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 3922995 3925504 4133 := by
  apply close_record _ _ _ [(3, 1), (1359307, 1), (64491145182781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1359307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p64491145182781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 3922995 3925504 4139 := by
  apply close_record _ _ _ [(3, 1), (87918007461052105873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p87918007461052105873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 3922995 3925504 4153 := by
  apply close_record _ _ _ [(3, 2), (7409041, 1), (3982244739769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p7409041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3982244739769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 3922995 3925504 4157 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1129, 1), (2123008932822307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2123008932822307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 3922995 3925504 4159 := by
  apply close_record _ _ _ [(3, 2), (29589939333878442031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p29589939333878442031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4177 : Closed 3922995 3925504 4177 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (445472430981019531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p445472430981019531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 3922995 3925504 4217 := by
  apply close_record _ _ _ [(3, 1), (91263291366033900571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p91263291366033900571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4219 : Closed 3922995 3925504 4219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4157, 1), (9874541, 1), (25579487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p9874541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p25579487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 3922995 3925504 4229 := by
  apply close_record _ _ _ [(3, 1), (18211, 1), (5040002983474933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p5040002983474933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 3922995 3925504 4243 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (15001179784593703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p15001179784593703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 3922995 3925504 4253 := by
  apply close_record _ _ _ [(3, 1), (69911, 1), (346667, 1), (3830209651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p69911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p346667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3830209651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 3922995 3925504 4259 := by
  apply close_record _ _ _ [(3, 1), (4451, 1), (10771, 1), (1941742342433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C9.p1941742342433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
