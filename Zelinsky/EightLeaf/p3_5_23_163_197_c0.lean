import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p592061 : Nat.Prime 592061 := by norm_num

theorem p1184123 : Nat.Prime 1184123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (592061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p592061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p6832675771 : Nat.Prime 6832675771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (613, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p65761 : Nat.Prime 65761 := by norm_num

theorem p97871 : Nat.Prime 97871 := by norm_num

theorem p681086078097343619 : Nat.Prime 681086078097343619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (601, 1), (12577, 1), (65761, 1), (97871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p65761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p97871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418337 : Nat.Prime 418337 := by norm_num

theorem p58567181 : Nat.Prime 58567181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (418337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p418337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p12051029267 : Nat.Prime 12051029267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (3299, 1), (38861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p38861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p7173577 : Nat.Prime 7173577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (33211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p33211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p100133346473 : Nat.Prime 100133346473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (101, 1), (409, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p4872281 : Nat.Prime 4872281 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (17401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p17401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12191530696272649 : Nat.Prime 12191530696272649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (683, 1), (2423, 1), (4872281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p4872281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p28007909 : Nat.Prime 28007909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (223, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2825135318486983 : Nat.Prime 2825135318486983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (467, 1), (35999, 1), (28007909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p35999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p28007909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p300961 : Nat.Prime 300961 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p2196853 : Nat.Prime 2196853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (26153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p26153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8787413 : Nat.Prime 8787413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2196853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2196853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p905143119019587037 : Nat.Prime 905143119019587037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3169, 1), (300961, 1), (8787413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p300961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p8787413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p1929049 : Nat.Prime 1929049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42439079 : Nat.Prime 42439079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1929049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1929049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947984432137119499 : Nat.Prime 947984432137119499 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (109, 1), (127, 1), (1063, 1), (42439079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p42439079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p60821 : Nat.Prime 60821 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p158561857 : Nat.Prime 158561857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (17, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4439731997 : Nat.Prime 4439731997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (158561857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p158561857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103583 : Nat.Prime 103583 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p42515573 : Nat.Prime 42515573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (113, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85031147 : Nat.Prime 85031147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42515573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p42515573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10599642660433 : Nat.Prime 10599642660433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (53, 1), (85031147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p85031147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1073393 : Nat.Prime 1073393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2699419 : Nat.Prime 2699419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1177049256609543409 : Nat.Prime 1177049256609543409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (31, 1), (1073393, 1), (2699419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1073393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2699419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p87853 : Nat.Prime 87853 := by norm_num

theorem p1614386729 : Nat.Prime 1614386729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2297, 1), (87853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p87853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1748878058619533 : Nat.Prime 1748878058619533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (179, 1), (1614386729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1614386729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p95021 : Nat.Prime 95021 := by norm_num

theorem p1343516786706679349 : Nat.Prime 1343516786706679349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (239, 1), (3041, 1), (5783, 1), (95021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p95021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p137251 : Nat.Prime 137251 := by norm_num

theorem p1819139577109 : Nat.Prime 1819139577109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (22541, 1), (137251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p137251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p672183599 : Nat.Prime 672183599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (109, 1), (569, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339198924521 : Nat.Prime 2339198924521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (672183599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p672183599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_197.C0
namespace Lp3_5_23_163_197
theorem r199 : Closed 11078295 11176704 199 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1184123, 1), (6832675771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1184123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p6832675771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 11078295 11176704 223 := by
  apply close_record _ _ _ [(3, 2), (681086078097343619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p681086078097343619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 11078295 11176704 227 := by
  apply close_record _ _ _ [(3, 2), (58567181, 1), (12051029267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p58567181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p12051029267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11078295 11176704 229 := by
  apply close_record _ _ _ [(3, 2), (7173577, 1), (100133346473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p7173577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p100133346473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 11078295 11176704 233 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (12191530696272649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p12191530696272649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11078295 11176704 239 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2825135318486983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2825135318486983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11078295 11176704 257 := by
  apply close_record _ _ _ [(3, 2), (905143119019587037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p905143119019587037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 11078295 11176704 263 := by
  apply close_record _ _ _ [(3, 2), (947984432137119499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p947984432137119499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 11078295 11176704 269 := by
  apply close_record _ _ _ [(3, 2), (3673, 1), (60821, 1), (4439731997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p60821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p4439731997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11078295 11176704 283 := by
  apply close_record _ _ _ [(3, 2), (103583, 1), (10599642660433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p103583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p10599642660433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11078295 11176704 293 := by
  apply close_record _ _ _ [(3, 2), (1177049256609543409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1177049256609543409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 11078295 11176704 307 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (1748878058619533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1748878058619533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11078295 11176704 313 := by
  apply close_record _ _ _ [(3, 2), (1343516786706679349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1343516786706679349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 11078295 11176704 317 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5783, 1), (1819139577109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p1819139577109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11078295 11176704 337 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4861, 1), (2339198924521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_197.C0.p2339198924521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_197
end Zelinsky.Eight
