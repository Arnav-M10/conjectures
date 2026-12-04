import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C127
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p827429 : Nat.Prime 827429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p55291 : Nat.Prime 55291 := by norm_num

theorem p10496996351 : Nat.Prime 10496996351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (3797, 1), (55291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p55291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20993992703 : Nat.Prime 20993992703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10496996351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p10496996351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1132567 : Nat.Prime 1132567 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54363217 : Nat.Prime 54363217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1132567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1132567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10002831929 : Nat.Prime 10002831929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (54363217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p54363217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28663 : Nat.Prime 28663 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p24676263331 : Nat.Prime 24676263331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (28663, 1), (28697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p28663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p28697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p538051 : Nat.Prime 538051 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p563341691771 : Nat.Prime 563341691771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (89, 1), (293, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p15107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p991901 : Nat.Prime 991901 := by norm_num

theorem p1892547109 : Nat.Prime 1892547109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (991901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p991901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31738897 : Nat.Prime 31738897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11616436303 : Nat.Prime 11616436303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (31738897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p31738897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p341507 : Nat.Prime 341507 := by norm_num

theorem p467237 : Nat.Prime 467237 := by norm_num

theorem p5564021303764331 : Nat.Prime 5564021303764331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (317, 1), (341507, 1), (467237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p341507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p467237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p70079 : Nat.Prime 70079 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p2365879 : Nat.Prime 2365879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93937 : Nat.Prime 93937 := by norm_num

theorem p143617 : Nat.Prime 143617 := by norm_num

theorem p173777 : Nat.Prime 173777 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p1792433 : Nat.Prime 1792433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p335025407 : Nat.Prime 335025407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (277, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p1568121153161 : Nat.Prime 1568121153161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (11159, 1), (32833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p32833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12544969225289 : Nat.Prime 12544969225289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1568121153161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1568121153161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p166847 : Nat.Prime 166847 := by norm_num

theorem p21235285079 : Nat.Prime 21235285079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9091, 1), (166847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p166847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382284379615626094273 : Nat.Prime 382284379615626094273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2083, 1), (45013, 1), (21235285079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p45013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p21235285079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p120331 : Nat.Prime 120331 := by norm_num

theorem p150583 : Nat.Prime 150583 := by norm_num

theorem p822761 : Nat.Prime 822761 := by norm_num

theorem p6582089 : Nat.Prime 6582089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (822761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p822761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1839575713838273 : Nat.Prime 1839575713838273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (150583, 1), (6582089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p150583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p6582089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p737479 : Nat.Prime 737479 := by norm_num

theorem p3663981514061925349 : Nat.Prime 3663981514061925349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (1123, 1), (1759, 1), (12329, 1), (737479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p737479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102591482393733909773 : Nat.Prime 102591482393733909773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3663981514061925349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3663981514061925349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p147853 : Nat.Prime 147853 := by norm_num

theorem p55592729 : Nat.Prime 55592729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (147853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p147853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32132597363 : Nat.Prime 32132597363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (55592729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p55592729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p130993775509 : Nat.Prime 130993775509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (797, 1), (1033, 1), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p13259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p87803 : Nat.Prime 87803 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p64621009 : Nat.Prime 64621009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (281, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1421662199 : Nat.Prime 1421662199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (64621009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p64621009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211705245475719713 : Nat.Prime 211705245475719713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (87803, 1), (1421662199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p87803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1421662199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p58943 : Nat.Prime 58943 := by norm_num

theorem p225611 : Nat.Prime 225611 := by norm_num

theorem p4060999 : Nat.Prime 4060999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (225611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p225611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4217035384010127911797 : Nat.Prime 4217035384010127911797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (101, 2), (15991, 1), (58943, 1), (4060999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p58943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p4060999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p10202561 : Nat.Prime 10202561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (31883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p31883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9394063974250170301 : Nat.Prime 9394063974250170301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (9811, 1), (34759, 1), (10202561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p34759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p10202561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3985903 : Nat.Prime 3985903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (223, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p208453057 : Nat.Prime 208453057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 2), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p22157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2084530571 : Nat.Prime 2084530571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (208453057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p208453057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p91499 : Nat.Prime 91499 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p28889255509 : Nat.Prime 28889255509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (41, 1), (131, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5286675979635983 : Nat.Prime 5286675979635983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (91499, 1), (28889255509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p91499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p28889255509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p281467006207 : Nat.Prime 281467006207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (113, 1), (743, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13501703205291856109 : Nat.Prime 13501703205291856109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1187, 1), (10103, 1), (281467006207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p281467006207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109819 : Nat.Prime 109819 := by norm_num

theorem p1226897869 : Nat.Prime 1226897869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (109819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p109819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4907591477 : Nat.Prime 4907591477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1226897869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1226897869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124489 : Nat.Prime 124489 := by norm_num

theorem p288403 : Nat.Prime 288403 := by norm_num

theorem p861672025609 : Nat.Prime 861672025609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (124489, 1), (288403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p124489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p288403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p19735229 : Nat.Prime 19735229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p24793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519530340007735939 : Nat.Prime 519530340007735939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (1733, 1), (3889, 1), (19735229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p19735229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p983141 : Nat.Prime 983141 := by norm_num

theorem p516154923847 : Nat.Prime 516154923847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29167, 1), (983141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p29167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p983141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p270509 : Nat.Prime 270509 := by norm_num

theorem p2164073 : Nat.Prime 2164073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (270509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p270509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p430691 : Nat.Prime 430691 := by norm_num

theorem p2584147 : Nat.Prime 2584147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (430691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p430691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54625417909140409 : Nat.Prime 54625417909140409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (2164073, 1), (2584147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2164073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2584147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p74493169 : Nat.Prime 74493169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (509, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p248059979 : Nat.Prime 248059979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9473, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p13093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385208521507033819547 : Nat.Prime 385208521507033819547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1489, 1), (74493169, 1), (248059979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p74493169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p248059979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2562467 : Nat.Prime 2562467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (883, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242807 : Nat.Prime 242807 := by norm_num

theorem p439357 : Nat.Prime 439357 := by norm_num

theorem p2636143 : Nat.Prime 2636143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p439357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5120591787209 : Nat.Prime 5120591787209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (242807, 1), (2636143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p242807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2636143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C127
namespace Lp3_5_29_47_127
theorem r74827 : Closed 2596515 2596608 74827 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2713, 1), (827429, 1), (20993992703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p827429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p20993992703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74843 : Closed 2596515 2596608 74843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10002831929, 1), (24676263331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p10002831929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p24676263331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74857 : Closed 2596515 2596608 74857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1259, 1), (538051, 1), (563341691771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p538051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p563341691771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74869 : Closed 2596515 2596608 74869 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1892547109, 1), (11616436303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1892547109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11616436303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74873 : Closed 2596515 2596608 74873 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (20399, 1), (5564021303764331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5564021303764331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74887 : Closed 2596515 2596608 74887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (383, 1), (37783, 1), (70079, 1), (2365879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p37783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p70079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2365879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74897 : Closed 2596515 2596608 74897 := by
  apply close_record _ _ _ [(3, 2), (93937, 1), (143617, 1), (173777, 1), (1792433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p93937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p143617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p173777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1792433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74903 : Closed 2596515 2596608 74903 := by
  apply close_record _ _ _ [(3, 2), (335025407, 1), (12544969225289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p335025407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p12544969225289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74923 : Closed 2596515 2596608 74923 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (382284379615626094273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p382284379615626094273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74929 : Closed 2596515 2596608 74929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (120331, 1), (1839575713838273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p120331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1839575713838273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74933 : Closed 2596515 2596608 74933 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (102591482393733909773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p102591482393733909773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74959 : Closed 2596515 2596608 74959 := by
  apply close_record _ _ _ [(3, 2), (32132597363, 1), (130993775509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p32132597363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p130993775509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75017 : Closed 2596515 2596608 75017 := by
  apply close_record _ _ _ [(3, 2), (19913, 1), (211705245475719713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p211705245475719713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75029 : Closed 2596515 2596608 75029 := by
  apply close_record _ _ _ [(3, 2), (4217035384010127911797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p4217035384010127911797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r75037 : Closed 2596515 2596608 75037 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (9394063974250170301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p9394063974250170301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75079 : Closed 2596515 2596608 75079 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1061, 1), (3985903, 1), (2084530571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3985903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2084530571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75083 : Closed 2596515 2596608 75083 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11251, 1), (5286675979635983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5286675979635983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75109 : Closed 2596515 2596608 75109 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (13501703205291856109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p13501703205291856109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75133 : Closed 2596515 2596608 75133 := by
  apply close_record _ _ _ [(3, 2), (4907591477, 1), (861672025609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p4907591477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p861672025609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75149 : Closed 2596515 2596608 75149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (479, 1), (519530340007735939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p519530340007735939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75167 : Closed 2596515 2596608 75167 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1423, 1), (7019, 1), (516154923847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p516154923847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75193 : Closed 2596515 2596608 75193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4561, 1), (54625417909140409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p54625417909140409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75209 : Closed 2596515 2596608 75209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (385208521507033819547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p385208521507033819547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75217 : Closed 2596515 2596608 75217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (2562467, 1), (5120591787209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p2562467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C127.p5120591787209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
