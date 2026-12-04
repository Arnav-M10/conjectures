import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C102
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p172297 : Nat.Prime 172297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p15982877 : Nat.Prime 15982877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8016048422552537 : Nat.Prime 8016048422552537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1613, 1), (38867, 1), (15982877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p38867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p15982877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p327079 : Nat.Prime 327079 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p299113 : Nat.Prime 299113 := by norm_num

theorem p45589607009 : Nat.Prime 45589607009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (433, 1), (299113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p299113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p64123 : Nat.Prime 64123 := by norm_num

theorem p132637 : Nat.Prime 132637 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113149 : Nat.Prime 113149 := by norm_num

theorem p36433979 : Nat.Prime 36433979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (113149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p113149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p638999 : Nat.Prime 638999 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p340387 : Nat.Prime 340387 := by norm_num

theorem p12351282683 : Nat.Prime 12351282683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18143, 1), (340387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p340387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p694536240917579897 : Nat.Prime 694536240917579897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (638999, 1), (12351282683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p638999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p12351282683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p154783303429 : Nat.Prime 154783303429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (3919, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p8167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7429598564593 : Nat.Prime 7429598564593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (154783303429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p154783303429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29718394258373 : Nat.Prime 29718394258373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7429598564593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7429598564593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20921749557894593 : Nat.Prime 20921749557894593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29718394258373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p29718394258373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47351 : Nat.Prime 47351 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1252177 : Nat.Prime 1252177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262957171 : Nat.Prime 262957171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1252177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1252177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29278161556051741 : Nat.Prime 29278161556051741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (27697, 1), (262957171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p27697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p262957171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p362561 : Nat.Prime 362561 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5610793 : Nat.Prime 5610793 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4068509441747 : Nat.Prime 4068509441747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (362561, 1), (5610793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p362561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5610793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183603694087158617 : Nat.Prime 183603694087158617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5641, 1), (4068509441747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p4068509441747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p6743851 : Nat.Prime 6743851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (44959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p44959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40463107 : Nat.Prime 40463107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6743851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p6743851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136603449233 : Nat.Prime 136603449233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (40463107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p40463107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1387448136756280133363 : Nat.Prime 1387448136756280133363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1297, 1), (73877, 1), (136603449233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p73877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p136603449233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p166713820213 : Nat.Prime 166713820213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (211, 1), (1993, 1), (33037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p33037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p891823 : Nat.Prime 891823 := by norm_num

theorem p70999 : Nat.Prime 70999 := by norm_num

theorem p14483797 : Nat.Prime 14483797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (70999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p70999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26371947829365295089341 : Nat.Prime 26371947829365295089341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (461, 1), (2803, 1), (891823, 1), (14483797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p891823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p14483797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p475747507 : Nat.Prime 475747507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 2), (17377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p121633 : Nat.Prime 121633 := by norm_num

theorem p55469215805683 : Nat.Prime 55469215805683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (54563, 1), (121633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p54563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p121633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313409 : Nat.Prime 313409 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p67903921 : Nat.Prime 67903921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5), (5, 1), (7, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353902198699169 : Nat.Prime 353902198699169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (53, 1), (439, 1), (67903921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p67903921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4954630781788367 : Nat.Prime 4954630781788367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (353902198699169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p353902198699169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p128423969 : Nat.Prime 128423969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p37507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1040797 : Nat.Prime 1040797 := by norm_num

theorem p5980419563 : Nat.Prime 5980419563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (1040797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1040797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p68993 : Nat.Prime 68993 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p7765673 : Nat.Prime 7765673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607929188689 : Nat.Prime 1607929188689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12941, 1), (7765673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7765673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p253256137 : Nat.Prime 253256137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p15541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26436331700216713505299 : Nat.Prime 26436331700216713505299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (107, 1), (673, 1), (2549, 1), (94781, 1), (253256137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p94781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p253256137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631391 : Nat.Prime 631391 := by norm_num

theorem p94708651 : Nat.Prime 94708651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (631391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p631391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106831358329 : Nat.Prime 106831358329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (94708651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p94708651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28844466748831 : Nat.Prime 28844466748831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (106831358329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p106831358329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20769689038229752199 : Nat.Prime 20769689038229752199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (6793, 1), (28844466748831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p28844466748831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p475973 : Nat.Prime 475973 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4329139 : Nat.Prime 4329139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20745234089 : Nat.Prime 20745234089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (599, 1), (4329139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p4329139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13567383094207 : Nat.Prime 13567383094207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (20745234089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p20745234089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3416555111 : Nat.Prime 3416555111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 2), (19, 1), (43, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2371513121 : Nat.Prime 2371513121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (439, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4743026243 : Nat.Prime 4743026243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2371513121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2371513121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p432150397141 : Nat.Prime 432150397141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (61, 1), (439, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38792412549759007 : Nat.Prime 38792412549759007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4987, 1), (432150397141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p432150397141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259521239957887756831 : Nat.Prime 259521239957887756831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (38792412549759007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p38792412549759007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1557127439747326540987 : Nat.Prime 1557127439747326540987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (259521239957887756831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p259521239957887756831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p127051 : Nat.Prime 127051 := by norm_num

theorem p32525057 : Nat.Prime 32525057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (127051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p127051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p514061 : Nat.Prime 514061 := by norm_num

theorem p246601230433 : Nat.Prime 246601230433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (263, 1), (514061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p514061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p930277 : Nat.Prime 930277 := by norm_num

theorem p200087 : Nat.Prime 200087 := by norm_num

theorem p11097625369 : Nat.Prime 11097625369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2311, 1), (200087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p200087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p614179 : Nat.Prime 614179 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6555103 : Nat.Prime 6555103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (101, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3933344037406262009 : Nat.Prime 3933344037406262009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (1259, 1), (614179, 1), (6555103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p614179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p6555103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p275767553 : Nat.Prime 275767553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (991, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p8948689 : Nat.Prime 8948689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p26633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697997743 : Nat.Prime 697997743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (8948689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p8948689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4187986459 : Nat.Prime 4187986459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (697997743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p697997743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340757 : Nat.Prime 340757 := by norm_num

theorem p182645753 : Nat.Prime 182645753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (340757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p340757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p111857 : Nat.Prime 111857 := by norm_num

theorem p116567298271 : Nat.Prime 116567298271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11579, 1), (111857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p111857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145475988242209 : Nat.Prime 145475988242209 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 1), (13, 1), (116567298271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p116567298271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C102
namespace Lp3_5_29_37_499
theorem r60509 : Closed 8031405 8031744 60509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (172297, 1), (8016048422552537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p172297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p8016048422552537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60527 : Closed 8031405 8031744 60527 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (28867, 1), (327079, 1), (45589607009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p28867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p327079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p45589607009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60539 : Closed 8031405 8031744 60539 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (823, 1), (64123, 1), (132637, 1), (36433979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p64123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p132637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p36433979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60589 : Closed 8031405 8031744 60589 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (881, 1), (694536240917579897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p694536240917579897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60617 : Closed 8031405 8031744 60617 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (17729, 1), (20921749557894593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p20921749557894593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60623 : Closed 8031405 8031744 60623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47351, 1), (29278161556051741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p47351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p29278161556051741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60637 : Closed 8031405 8031744 60637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8443, 1), (183603694087158617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p183603694087158617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60647 : Closed 8031405 8031744 60647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1387448136756280133363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1387448136756280133363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60649 : Closed 8031405 8031744 60649 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (61, 1), (67, 1), (28513, 1), (166713820213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p28513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p166713820213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60659 : Closed 8031405 8031744 60659 := by
  apply close_record _ _ _ [(3, 2), (26371947829365295089341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p26371947829365295089341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60679 : Closed 8031405 8031744 60679 := by
  apply close_record _ _ _ [(3, 2), (475747507, 1), (55469215805683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p475747507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p55469215805683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60689 : Closed 8031405 8031744 60689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313409, 1), (4954630781788367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p313409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p4954630781788367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60703 : Closed 8031405 8031744 60703 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (251, 1), (128423969, 1), (5980419563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p128423969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p5980419563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60719 : Closed 8031405 8031744 60719 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (761, 1), (68993, 1), (1607929188689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p68993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1607929188689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60733 : Closed 8031405 8031744 60733 := by
  apply close_record _ _ _ [(3, 2), (26436331700216713505299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p26436331700216713505299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60737 : Closed 8031405 8031744 60737 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (20769689038229752199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p20769689038229752199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60757 : Closed 8031405 8031744 60757 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (475973, 1), (13567383094207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p475973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p13567383094207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60763 : Closed 8031405 8031744 60763 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (3416555111, 1), (4743026243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3416555111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p4743026243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60773 : Closed 8031405 8031744 60773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1557127439747326540987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p1557127439747326540987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60779 : Closed 8031405 8031744 60779 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (32525057, 1), (246601230433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p32525057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p246601230433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60793 : Closed 8031405 8031744 60793 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (14831, 1), (930277, 1), (11097625369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p930277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p11097625369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60859 : Closed 8031405 8031744 60859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (3933344037406262009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3933344037406262009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60869 : Closed 8031405 8031744 60869 := by
  apply close_record _ _ _ [(3, 2), (22993, 1), (275767553, 1), (4187986459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p275767553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p4187986459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60887 : Closed 8031405 8031744 60887 := by
  apply close_record _ _ _ [(3, 2), (182645753, 1), (145475988242209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p182645753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C102.p145475988242209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
