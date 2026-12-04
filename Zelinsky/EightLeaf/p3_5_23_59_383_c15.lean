import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p67477 : Nat.Prime 67477 := by norm_num

theorem p491083435831 : Nat.Prime 491083435831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (18661, 1), (67477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p67477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41057 : Nat.Prime 41057 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p234613 : Nat.Prime 234613 := by norm_num

theorem p193790339 : Nat.Prime 193790339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (59, 1), (234613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p234613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1060808315687 : Nat.Prime 1060808315687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (193790339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p193790339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1160524297361579 : Nat.Prime 1160524297361579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (1060808315687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1060808315687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p56263 : Nat.Prime 56263 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p154067 : Nat.Prime 154067 := by norm_num

theorem p166966633957811 : Nat.Prime 166966633957811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5153, 1), (21031, 1), (154067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p154067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p131840381 : Nat.Prime 131840381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (29, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14502441911 : Nat.Prime 14502441911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (131840381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p131840381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p23195244041 : Nat.Prime 23195244041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 2), (43, 1), (46663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p46663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p184823 : Nat.Prime 184823 := by norm_num

theorem p742988461 : Nat.Prime 742988461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (184823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p184823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14214855235853 : Nat.Prime 14214855235853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4783, 1), (742988461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p742988461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p20440993 : Nat.Prime 20440993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525047346199 : Nat.Prime 525047346199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1427, 1), (20440993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p20440993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1355761505934671831 : Nat.Prime 1355761505934671831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (149, 1), (1733, 1), (525047346199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p525047346199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p11919857 : Nat.Prime 11919857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71519143 : Nat.Prime 71519143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11919857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p11919857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165428927137297 : Nat.Prime 165428927137297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (16063, 1), (71519143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p71519143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9594877773963227 : Nat.Prime 9594877773963227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (165428927137297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p165428927137297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p482971 : Nat.Prime 482971 := by norm_num

theorem p2897827 : Nat.Prime 2897827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (482971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p482971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p503123 : Nat.Prime 503123 := by norm_num

theorem p14414473951 : Nat.Prime 14414473951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (191, 1), (503123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p503123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153521 : Nat.Prime 153521 := by norm_num

theorem p878140121 : Nat.Prime 878140121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (153521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p153521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p1172118182003 : Nat.Prime 1172118182003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2521, 1), (13001, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p715259 : Nat.Prime 715259 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p1132661 : Nat.Prime 1132661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p56633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2265323 : Nat.Prime 2265323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1132661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1132661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p343287268421545610023 : Nat.Prime 343287268421545610023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (47, 1), (3701, 1), (715259, 1), (2265323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p715259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2265323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p75853 : Nat.Prime 75853 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p23910474037 : Nat.Prime 23910474037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1181, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p45599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p175499 : Nat.Prime 175499 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p288241 : Nat.Prime 288241 := by norm_num

theorem p48159882763 : Nat.Prime 48159882763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (27847, 1), (288241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p27847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p288241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p58763 : Nat.Prime 58763 := by norm_num

theorem p20979096157 : Nat.Prime 20979096157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (211, 1), (58763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p58763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p12177223 : Nat.Prime 12177223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49975323193 : Nat.Prime 49975323193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (12177223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p12177223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5652161 : Nat.Prime 5652161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (17, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350433983 : Nat.Prime 350433983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (5652161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5652161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21726906947 : Nat.Prime 21726906947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (350433983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p350433983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466069 : Nat.Prime 466069 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4913801 : Nat.Prime 4913801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (79, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p153449423 : Nat.Prime 153449423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (223, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p80759531 : Nat.Prime 80759531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (167, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7183882670944332637 : Nat.Prime 7183882670944332637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (163, 1), (3359, 1), (4513, 1), (80759531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p80759531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p272231 : Nat.Prime 272231 := by norm_num

theorem p201456929083 : Nat.Prime 201456929083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (4253, 1), (272231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p272231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2527347685271414051 : Nat.Prime 2527347685271414051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (10909, 1), (201456929083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p201456929083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p428369 : Nat.Prime 428369 := by norm_num

theorem p125079464311 : Nat.Prime 125079464311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9733, 1), (428369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p428369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p594160823 : Nat.Prime 594160823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13043, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p22777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1188321647 : Nat.Prime 1188321647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (594160823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p594160823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3593484660529 : Nat.Prime 3593484660529 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 3), (7, 1), (1188321647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1188321647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p77047 : Nat.Prime 77047 := by norm_num

theorem p46998671 : Nat.Prime 46998671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (77047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p77047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511345540481 : Nat.Prime 511345540481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (46998671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p46998671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21691277827204021 : Nat.Prime 21691277827204021 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (101, 1), (511345540481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p511345540481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p273043 : Nat.Prime 273043 := by norm_num

theorem p1092173 : Nat.Prime 1092173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p273043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6553039 : Nat.Prime 6553039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1092173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1092173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60219794088323 : Nat.Prime 60219794088323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (617, 1), (677, 1), (6553039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p6553039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3072052575621709523 : Nat.Prime 3072052575621709523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1109, 1), (60219794088323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p60219794088323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p412670077 : Nat.Prime 412670077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (109, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486950690861 : Nat.Prime 486950690861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (412670077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p412670077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973901381723 : Nat.Prime 973901381723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (486950690861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p486950690861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1074839530280041244071 : Nat.Prime 1074839530280041244071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (31, 1), (11987, 1), (973901381723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p973901381723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p7455401413 : Nat.Prime 7455401413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (2203, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p14843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99103 : Nat.Prime 99103 := by norm_num

theorem p131806991 : Nat.Prime 131806991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (99103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p99103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48241358707 : Nat.Prime 48241358707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (131806991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p131806991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2483939 : Nat.Prime 2483939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (43, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40283 : Nat.Prime 40283 := by norm_num

theorem p468371 : Nat.Prime 468371 := by norm_num

theorem p641491225763 : Nat.Prime 641491225763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (40283, 1), (468371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p40283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p468371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C15
namespace Lp3_5_23_59_383
theorem r7019 : Closed 7795965 7798912 7019 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (6551, 1), (8387, 1), (491083435831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p491083435831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 7795965 7798912 7027 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41057, 1), (1160524297361579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p41057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1160524297361579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 7795965 7798912 7043 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (56263, 1), (166966633957811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p56263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p166966633957811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 7795965 7798912 7057 := by
  apply close_record _ _ _ [(3, 2), (14502441911, 1), (23195244041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p14502441911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p23195244041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 7795965 7798912 7069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (439, 1), (7727, 1), (14214855235853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p14214855235853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 7795965 7798912 7079 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (107, 1), (1355761505934671831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1355761505934671831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 7795965 7798912 7103 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (839, 1), (9594877773963227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p9594877773963227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 7795965 7798912 7109 := by
  apply close_record _ _ _ [(3, 1), (24517, 1), (2897827, 1), (14414473951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p24517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2897827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p14414473951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 7795965 7798912 7127 := by
  apply close_record _ _ _ [(3, 1), (878140121, 1), (1172118182003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p878140121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1172118182003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 7795965 7798912 7129 := by
  apply close_record _ _ _ [(3, 2), (343287268421545610023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p343287268421545610023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7159 : Closed 7795965 7798912 7159 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1171, 1), (75853, 1), (23910474037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p75853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p23910474037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 7795965 7798912 7187 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (3347, 1), (175499, 1), (48159882763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p175499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p48159882763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 7795965 7798912 7193 := by
  apply close_record _ _ _ [(3, 1), (20979096157, 1), (49975323193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p20979096157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p49975323193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 7795965 7798912 7207 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (2557, 1), (3449, 1), (21726906947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p21726906947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 7795965 7798912 7213 := by
  apply close_record _ _ _ [(3, 2), (466069, 1), (4913801, 1), (153449423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p466069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p4913801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p153449423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 7795965 7798912 7219 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7183882670944332637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7183882670944332637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 7795965 7798912 7229 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (2527347685271414051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2527347685271414051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 7795965 7798912 7237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (523, 1), (821, 1), (941, 1), (125079464311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p125079464311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 7795965 7798912 7243 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (18701, 1), (3593484660529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3593484660529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 7795965 7798912 7247 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (43, 1), (163, 1), (21691277827204021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p21691277827204021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 7795965 7798912 7253 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (3072052575621709523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3072052575621709523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 7795965 7798912 7283 := by
  apply close_record _ _ _ [(3, 1), (1074839530280041244071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p1074839530280041244071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7297 : Closed 7795965 7798912 7297 := by
  apply close_record _ _ _ [(3, 2), (7455401413, 1), (48241358707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7455401413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p48241358707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 7795965 7798912 7307 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (97, 1), (2483939, 1), (641491225763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p2483939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C15.p641491225763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
