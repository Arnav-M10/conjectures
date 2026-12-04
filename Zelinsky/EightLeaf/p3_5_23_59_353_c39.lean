import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C39
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p17656021 : Nat.Prime 17656021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61637 : Nat.Prime 61637 := by norm_num

theorem p282913831 : Nat.Prime 282913831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (61637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p61637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8215817652241 : Nat.Prime 8215817652241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 2), (282913831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p282913831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p871823 : Nat.Prime 871823 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1485751 : Nat.Prime 1485751 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1834161642007369 : Nat.Prime 1834161642007369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (871823, 1), (1485751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p871823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1485751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p56907577 : Nat.Prime 56907577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (43, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p179743 : Nat.Prime 179743 := by norm_num

theorem p19483422229 : Nat.Prime 19483422229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3011, 1), (179743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p179743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374333 : Nat.Prime 374333 := by norm_num

theorem p4491997 : Nat.Prime 4491997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (374333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p374333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p2546484049 : Nat.Prime 2546484049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (677, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1394719499573497 : Nat.Prime 1394719499573497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7607, 1), (2546484049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2546484049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93283 : Nat.Prime 93283 := by norm_num

theorem p294499 : Nat.Prime 294499 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p905740111 : Nat.Prime 905740111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p17939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22406122783748677 : Nat.Prime 22406122783748677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (294499, 1), (905740111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p294499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p905740111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13685387 : Nat.Prime 13685387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (109, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p95195687 : Nat.Prime 95195687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (983, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15633477807910429 : Nat.Prime 15633477807910429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13685387, 1), (95195687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p13685387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p95195687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6304543862551654523689 : Nat.Prime 6304543862551654523689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (1867, 1), (15633477807910429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p15633477807910429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3718763 : Nat.Prime 3718763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1303, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4502371 : Nat.Prime 4502371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481489 : Nat.Prime 481489 := by norm_num

theorem p377487377 : Nat.Prime 377487377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (481489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p481489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7369073 : Nat.Prime 7369073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (83, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p20084989 : Nat.Prime 20084989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p21737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15505611509 : Nat.Prime 15505611509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (20084989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p20084989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p82129 : Nat.Prime 82129 := by norm_num

theorem p1806839 : Nat.Prime 1806839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (82129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p82129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40165640692777 : Nat.Prime 40165640692777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (59, 1), (5233, 1), (1806839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1806839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16675569046420227091 : Nat.Prime 16675569046420227091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (659, 1), (40165640692777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p40165640692777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p187441 : Nat.Prime 187441 := by norm_num

theorem p2249293 : Nat.Prime 2249293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (187441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p187441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30118033271 : Nat.Prime 30118033271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (103, 1), (2249293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2249293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60236066543 : Nat.Prime 60236066543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30118033271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p30118033271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p843304931603 : Nat.Prime 843304931603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (60236066543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p60236066543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9903773116745633 : Nat.Prime 9903773116745633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (367, 1), (843304931603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p843304931603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p22879921 : Nat.Prime 22879921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p13619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53127176563 : Nat.Prime 53127176563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (22879921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p22879921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4462682831293 : Nat.Prime 4462682831293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53127176563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p53127176563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p273899 : Nat.Prime 273899 := by norm_num

theorem p274147 : Nat.Prime 274147 := by norm_num

theorem p80713 : Nat.Prime 80713 := by norm_num

theorem p1775687 : Nat.Prime 1775687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (80713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p80713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p2468158373 : Nat.Prime 2468158373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2399, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671339077457 : Nat.Prime 671339077457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (2468158373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2468158373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13426781549141 : Nat.Prime 13426781549141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (671339077457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p671339077457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p105137377 : Nat.Prime 105137377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (139, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p1070528171 : Nat.Prime 1070528171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7283, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p14699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141056343 : Nat.Prime 2141056343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1070528171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1070528171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3215383 : Nat.Prime 3215383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424430557 : Nat.Prime 424430557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3215383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3215383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119377885045163 : Nat.Prime 119377885045163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2099, 1), (424430557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p424430557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134947 : Nat.Prime 134947 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p105331 : Nat.Prime 105331 := by norm_num

theorem p47453861036421337 : Nat.Prime 47453861036421337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (197, 1), (2029, 1), (6709, 1), (105331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p105331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C39
namespace Lp3_5_23_59_353
theorem r19037 : Closed 7185315 7186432 19037 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (17656021, 1), (8215817652241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p17656021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p8215817652241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19069 : Closed 7185315 7186432 19069 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59863, 1), (1834161642007369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p59863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1834161642007369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19073 : Closed 7185315 7186432 19073 := by
  apply close_record _ _ _ [(3, 1), (5647, 1), (56907577, 1), (19483422229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p56907577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p19483422229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19079 : Closed 7185315 7186432 19079 := by
  apply close_record _ _ _ [(3, 1), (4491997, 1), (1394719499573497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p4491997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1394719499573497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19087 : Closed 7185315 7186432 19087 := by
  apply close_record _ _ _ [(3, 2), (93283, 1), (22406122783748677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p93283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p22406122783748677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19139 : Closed 7185315 7186432 19139 := by
  apply close_record _ _ _ [(3, 1), (6304543862551654523689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p6304543862551654523689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19157 : Closed 7185315 7186432 19157 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (107, 1), (313, 1), (557, 1), (1949, 1), (39373, 1), (42839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p42839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19163 : Closed 7185315 7186432 19163 := by
  apply close_record _ _ _ [(3, 1), (3718763, 1), (4502371, 1), (377487377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3718763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p4502371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p377487377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19207 : Closed 7185315 7186432 19207 := by
  apply close_record _ _ _ [(3, 2), (18523, 1), (7369073, 1), (15505611509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7369073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p15505611509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19213 : Closed 7185315 7186432 19213 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (16675569046420227091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p16675569046420227091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19219 : Closed 7185315 7186432 19219 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5783, 1), (9903773116745633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p9903773116745633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19237 : Closed 7185315 7186432 19237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (887, 1), (28229, 1), (4462682831293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p28229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p4462682831293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19249 : Closed 7185315 7186432 19249 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (273899, 1), (274147, 1), (1775687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p273899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p274147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p1775687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19259 : Closed 7185315 7186432 19259 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (67, 1), (139, 1), (2687, 1), (13426781549141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p13426781549141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19267 : Closed 7185315 7186432 19267 := by
  apply close_record _ _ _ [(3, 2), (9461, 1), (105137377, 1), (2141056343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p105137377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2141056343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19273 : Closed 7185315 7186432 19273 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (7529, 1), (119377885045163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p119377885045163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19289 : Closed 7185315 7186432 19289 := by
  apply close_record _ _ _ [(3, 1), (134947, 1), (47453861036421337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p134947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C39.p47453861036421337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
