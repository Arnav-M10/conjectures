import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1193.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p15384367 : Nat.Prime 15384367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (647, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p118973 : Nat.Prime 118973 := by norm_num

theorem p451957169142307 : Nat.Prime 451957169142307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (557, 1), (2383, 1), (118973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p118973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p11894537 : Nat.Prime 11894537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9791701 : Nat.Prime 9791701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (127, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1758578591645087 : Nat.Prime 1758578591645087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (317, 1), (3413, 1), (9791701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p9791701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p4518049 : Nat.Prime 4518049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p156960637 : Nat.Prime 156960637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (83, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20939344036340653460821 : Nat.Prime 20939344036340653460821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (59, 1), (439, 1), (4518049, 1), (156960637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p4518049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p156960637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p859861 : Nat.Prime 859861 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p2310767 : Nat.Prime 2310767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p16273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323507381 : Nat.Prime 323507381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2310767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2310767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1846580130749 : Nat.Prime 1846580130749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1427, 1), (323507381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p323507381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3693160261499 : Nat.Prime 3693160261499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1846580130749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1846580130749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p14600203 : Nat.Prime 14600203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1062673 : Nat.Prime 1062673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1700276801 : Nat.Prime 1700276801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (1062673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1062673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3400553603 : Nat.Prime 3400553603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1700276801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1700276801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p210834323387 : Nat.Prime 210834323387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3400553603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3400553603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119851 : Nat.Prime 119851 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p745709 : Nat.Prime 745709 := by norm_num

theorem p1491419 : Nat.Prime 1491419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (745709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p745709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12799357859 : Nat.Prime 12799357859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (613, 1), (1491419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1491419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278770014169021 : Nat.Prime 278770014169021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 2), (12799357859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p12799357859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21048844929947941598731 : Nat.Prime 21048844929947941598731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (119851, 1), (278770014169021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p119851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p278770014169021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p514453 : Nat.Prime 514453 := by norm_num

theorem p6173437 : Nat.Prime 6173437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (514453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p514453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342033103549 : Nat.Prime 342033103549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (19, 1), (6173437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p6173437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53897 : Nat.Prime 53897 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p39745049 : Nat.Prime 39745049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (83, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6756658331 : Nat.Prime 6756658331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (39745049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p39745049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392575308294495353 : Nat.Prime 392575308294495353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (83, 1), (127, 1), (6756658331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p6756658331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p2093101 : Nat.Prime 2093101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p740406326071 : Nat.Prime 740406326071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (347, 1), (2003, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p35509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216198647212733 : Nat.Prime 216198647212733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (740406326071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p740406326071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p303271 : Nat.Prime 303271 := by norm_num

theorem p6671963 : Nat.Prime 6671963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (303271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p303271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13343927 : Nat.Prime 13343927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6671963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p6671963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97871 : Nat.Prime 97871 := by norm_num

theorem p137019401 : Nat.Prime 137019401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (97871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p97871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274038803 : Nat.Prime 274038803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137019401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p137019401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87692416961 : Nat.Prime 87692416961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (274038803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p274038803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125299 : Nat.Prime 125299 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7192301 : Nat.Prime 7192301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12031640727851 : Nat.Prime 12031640727851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (33457, 1), (7192301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7192301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12060420412472019593 : Nat.Prime 12060420412472019593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (125299, 1), (12031640727851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p125299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p12031640727851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p375127 : Nat.Prime 375127 := by norm_num

theorem p101284291 : Nat.Prime 101284291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (375127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p375127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p108943 : Nat.Prime 108943 := by norm_num

theorem p28160240299 : Nat.Prime 28160240299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (643, 1), (108943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p108943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7136179312630755208519 : Nat.Prime 7136179312630755208519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (101284291, 1), (28160240299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p101284291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p28160240299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p78456277 : Nat.Prime 78456277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (463, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p41600341 : Nat.Prime 41600341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (239, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384303950159 : Nat.Prime 384303950159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (149, 1), (41600341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p41600341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3074431601273 : Nat.Prime 3074431601273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (384303950159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p384303950159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p373021687 : Nat.Prime 373021687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1097, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1110643 : Nat.Prime 1110643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p140411 : Nat.Prime 140411 := by norm_num

theorem p2134762789193 : Nat.Prime 2134762789193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (197, 1), (877, 1), (140411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p140411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1667443 : Nat.Prime 1667443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543509 : Nat.Prime 543509 := by norm_num

theorem p575689 : Nat.Prime 575689 := by norm_num

theorem p625784305403 : Nat.Prime 625784305403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (543509, 1), (575689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p543509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p575689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7509411664837 : Nat.Prime 7509411664837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (625784305403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p625784305403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p826051 : Nat.Prime 826051 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p45411221 : Nat.Prime 45411221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (419, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48862473797 : Nat.Prime 48862473797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (45411221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p45411221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295324791629069 : Nat.Prime 295324791629069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (48862473797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p48862473797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p45191 : Nat.Prime 45191 := by norm_num

theorem p3253753 : Nat.Prime 3253753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (45191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p45191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144056660323 : Nat.Prime 144056660323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (157, 1), (3253753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3253753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p31051 : Nat.Prime 31051 := by norm_num

theorem p432227 : Nat.Prime 432227 := by norm_num

theorem p80526483463 : Nat.Prime 80526483463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31051, 1), (432227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p432227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7569489445523 : Nat.Prime 7569489445523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (80526483463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p80526483463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135130525581476597 : Nat.Prime 135130525581476597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4463, 1), (7569489445523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7569489445523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9407719 : Nat.Prime 9407719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (83, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5118031 : Nat.Prime 5118031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p775089692359327 : Nat.Prime 775089692359327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (317, 1), (983, 1), (5118031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5118031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p31183 : Nat.Prime 31183 := by norm_num

theorem p1060223 : Nat.Prime 1060223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648856477 : Nat.Prime 648856477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (1060223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1060223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7336604927908562435317 : Nat.Prime 7336604927908562435317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (139, 1), (8101, 1), (25357, 1), (648856477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p648856477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135893 : Nat.Prime 135893 := by norm_num

theorem p82883 : Nat.Prime 82883 := by norm_num

theorem p534629 : Nat.Prime 534629 := by norm_num

theorem p12831097 : Nat.Prime 12831097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (534629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p534629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51324389 : Nat.Prime 51324389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12831097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p12831097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7698658351 : Nat.Prime 7698658351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (51324389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p51324389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162074326626906983 : Nat.Prime 162074326626906983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (82883, 1), (7698658351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p82883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7698658351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p568906781 : Nat.Prime 568906781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (233, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1947997122262787 : Nat.Prime 1947997122262787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (14387, 1), (568906781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p568906781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p136976507530097783 : Nat.Prime 136976507530097783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (23677, 1), (28631, 1), (103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p103409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59447804268062437823 : Nat.Prime 59447804268062437823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (136976507530097783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p136976507530097783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713373651216749253877 : Nat.Prime 713373651216749253877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59447804268062437823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p59447804268062437823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193.C21
namespace Lp3_5_23_53_1193
theorem r11467 : Closed 21814005 21818368 11467 := by
  apply close_record _ _ _ [(3, 2), (15384367, 1), (451957169142307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p15384367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p451957169142307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11483 : Closed 21814005 21818368 11483 := by
  apply close_record _ _ _ [(3, 1), (11894537, 1), (1758578591645087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p11894537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1758578591645087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11489 : Closed 21814005 21818368 11489 := by
  apply close_record _ _ _ [(3, 1), (20939344036340653460821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p20939344036340653460821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11497 : Closed 21814005 21818368 11497 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (859861, 1), (3693160261499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p859861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3693160261499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11503 : Closed 21814005 21818368 11503 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (14600203, 1), (210834323387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p14600203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p210834323387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11519 : Closed 21814005 21818368 11519 := by
  apply close_record _ _ _ [(3, 1), (21048844929947941598731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p21048844929947941598731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11527 : Closed 21814005 21818368 11527 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (971, 1), (11959, 1), (342033103549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p342033103549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11549 : Closed 21814005 21818368 11549 := by
  apply close_record _ _ _ [(3, 1), (53897, 1), (392575308294495353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p53897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p392575308294495353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11579 : Closed 21814005 21818368 11579 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2093101, 1), (216198647212733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2093101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p216198647212733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11587 : Closed 21814005 21818368 11587 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (13343927, 1), (87692416961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p13343927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p87692416961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11597 : Closed 21814005 21818368 11597 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (61, 1), (12060420412472019593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p12060420412472019593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11617 : Closed 21814005 21818368 11617 := by
  apply close_record _ _ _ [(3, 2), (7136179312630755208519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7136179312630755208519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11633 : Closed 21814005 21818368 11633 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (78456277, 1), (3074431601273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p78456277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3074431601273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11657 : Closed 21814005 21818368 11657 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (4159, 1), (4817, 1), (40627, 1), (373021687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p373021687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11677 : Closed 21814005 21818368 11677 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (1110643, 1), (2134762789193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1110643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p2134762789193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11689 : Closed 21814005 21818368 11689 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1667443, 1), (7509411664837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1667443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7509411664837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11699 : Closed 21814005 21818368 11699 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (826051, 1), (295324791629069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p826051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p295324791629069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11717 : Closed 21814005 21818368 11717 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (491, 1), (839, 1), (8951, 1), (144056660323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p144056660323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11719 : Closed 21814005 21818368 11719 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (881, 1), (135130525581476597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p135130525581476597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11743 : Closed 21814005 21818368 11743 := by
  apply close_record _ _ _ [(3, 2), (9407719, 1), (775089692359327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p9407719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p775089692359327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11779 : Closed 21814005 21818368 11779 := by
  apply close_record _ _ _ [(3, 2), (7336604927908562435317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p7336604927908562435317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11783 : Closed 21814005 21818368 11783 := by
  apply close_record _ _ _ [(3, 1), (135893, 1), (162074326626906983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p135893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p162074326626906983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11789 : Closed 21814005 21818368 11789 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (331, 1), (1103, 1), (1947997122262787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p1947997122262787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11807 : Closed 21814005 21818368 11807 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (713373651216749253877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C21.p713373651216749253877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193
end Zelinsky.Eight
