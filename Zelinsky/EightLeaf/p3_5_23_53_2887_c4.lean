import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2887.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p303581 : Nat.Prime 303581 := by norm_num

theorem p11536079 : Nat.Prime 11536079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (303581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p303581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5098524693134857152257 : Nat.Prime 5098524693134857152257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (41, 1), (151, 1), (823, 1), (30803, 1), (11536079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p30803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11536079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p198833 : Nat.Prime 198833 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p1238719 : Nat.Prime 1238719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p15881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1245358533841 : Nat.Prime 1245358533841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (71, 1), (1238719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1238719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276439 : Nat.Prime 276439 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p180695579 : Nat.Prime 180695579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 2), (103, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361391159 : Nat.Prime 361391159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (180695579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p180695579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8673387817 : Nat.Prime 8673387817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (361391159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p361391159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18644175677218129 : Nat.Prime 18644175677218129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (2357, 1), (8673387817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p8673387817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p131317 : Nat.Prime 131317 := by norm_num

theorem p5189421450710023479749 : Nat.Prime 5189421450710023479749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (83, 1), (353, 1), (21191, 1), (28879, 1), (131317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p28879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p131317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p36935641 : Nat.Prime 36935641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p14657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664841539 : Nat.Prime 664841539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (36935641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p36935641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42737343809999 : Nat.Prime 42737343809999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (32141, 1), (664841539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p32141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p664841539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p63194867 : Nat.Prime 63194867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (877, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415793664950977223 : Nat.Prime 415793664950977223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (151, 1), (7723, 1), (63194867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p63194867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1389433 : Nat.Prime 1389433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1352969 : Nat.Prime 1352969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3800918303456657 : Nat.Prime 3800918303456657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (191, 1), (15581, 1), (1352969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1352969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6293299 : Nat.Prime 6293299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p24252702379 : Nat.Prime 24252702379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (751, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5291359770484193872429 : Nat.Prime 5291359770484193872429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (107, 1), (6293299, 1), (24252702379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p6293299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p24252702379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167113 : Nat.Prime 167113 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p537583 : Nat.Prime 537583 := by norm_num

theorem p505811 : Nat.Prime 505811 := by norm_num

theorem p4046489 : Nat.Prime 4046489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (505811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p505811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31755375315478027 : Nat.Prime 31755375315478027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (811, 1), (537583, 1), (4046489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p537583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p4046489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p64513 : Nat.Prime 64513 := by norm_num

theorem p728921 : Nat.Prime 728921 := by norm_num

theorem p108037 : Nat.Prime 108037 := by norm_num

theorem p3025037 : Nat.Prime 3025037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (108037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p108037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25320856596549645179 : Nat.Prime 25320856596549645179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (64513, 1), (728921, 1), (3025037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p64513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p728921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3025037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106109 : Nat.Prime 106109 := by norm_num

theorem p10398683 : Nat.Prime 10398683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (106109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p106109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p514776600178079 : Nat.Prime 514776600178079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (199, 1), (317, 1), (613, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p5227347581 : Nat.Prime 5227347581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (541, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5358151368783399999191 : Nat.Prime 5358151368783399999191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (827, 1), (1063, 1), (16657, 1), (5227347581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5227347581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p323933387 : Nat.Prime 323933387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3061, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5404637101657925181497 : Nat.Prime 5404637101657925181497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (227, 1), (12829, 1), (17467, 1), (323933387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p323933387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p137342181700765253 : Nat.Prime 137342181700765253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (389, 1), (2399, 1), (23531, 1), (53917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p53917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p456871 : Nat.Prime 456871 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p262574227 : Nat.Prime 262574227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (811, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p17987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p434548975591 : Nat.Prime 434548975591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (43, 1), (157, 1), (23071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p23071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194677941064769 : Nat.Prime 194677941064769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (434548975591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p434548975591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p663127117 : Nat.Prime 663127117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3559, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p15527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p75937 : Nat.Prime 75937 := by norm_num

theorem p854746873 : Nat.Prime 854746873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1), (75937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p75937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p43457 : Nat.Prime 43457 := by norm_num

theorem p38415989 : Nat.Prime 38415989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (43457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p43457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4148926813 : Nat.Prime 4148926813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (38415989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p38415989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2257016186273 : Nat.Prime 2257016186273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (4148926813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p4148926813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4581458474094719603 : Nat.Prime 4581458474094719603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (269, 1), (2257016186273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2257016186273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346303 : Nat.Prime 346303 := by norm_num

theorem p1385213 : Nat.Prime 1385213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (346303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p346303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p545959 : Nat.Prime 545959 := by norm_num

theorem p21838361 : Nat.Prime 21838361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (545959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p545959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207769 : Nat.Prime 207769 := by norm_num

theorem p185745487 : Nat.Prime 185745487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (207769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p207769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p63769631 : Nat.Prime 63769631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p27847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5484188267 : Nat.Prime 5484188267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (63769631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p63769631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20179432684852123 : Nat.Prime 20179432684852123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1), (283, 1), (5484188267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5484188267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p4416017 : Nat.Prime 4416017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p13302623 : Nat.Prime 13302623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1286783767539587 : Nat.Prime 1286783767539587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (373, 1), (1021, 1), (13302623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p13302623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p25394014861 : Nat.Prime 25394014861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1579, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p15767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1839971900110169233 : Nat.Prime 1839971900110169233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (149, 1), (307, 1), (25394014861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p25394014861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920891 : Nat.Prime 920891 := by norm_num

theorem p1841783 : Nat.Prime 1841783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (920891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p920891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58937057 : Nat.Prime 58937057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1841783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1841783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128599 : Nat.Prime 128599 := by norm_num

theorem p3287504837 : Nat.Prime 3287504837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (83, 1), (128599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p128599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97047142788241 : Nat.Prime 97047142788241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (41, 1), (3287504837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3287504837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475421 : Nat.Prime 475421 := by norm_num

theorem p408862061 : Nat.Prime 408862061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (475421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p475421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p144779 : Nat.Prime 144779 := by norm_num

theorem p7818067 : Nat.Prime 7818067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (144779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p144779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746594126233 : Nat.Prime 746594126233 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (173, 1), (7818067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p7818067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2887.C4
namespace Lp3_5_23_53_2887
theorem r4057 : Closed 52788795 52825344 4057 := by
  apply close_record _ _ _ [(3, 2), (5098524693134857152257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5098524693134857152257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 52788795 52825344 4073 := by
  apply close_record _ _ _ [(3, 2), (20753, 1), (198833, 1), (1245358533841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p20753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p198833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1245358533841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 52788795 52825344 4079 := by
  apply close_record _ _ _ [(3, 2), (276439, 1), (18644175677218129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p276439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p18644175677218129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 52788795 52825344 4093 := by
  apply close_record _ _ _ [(3, 2), (5189421450710023479749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5189421450710023479749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 52788795 52825344 4099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (199, 1), (1039, 1), (42737343809999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p42737343809999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 52788795 52825344 4127 := by
  apply close_record _ _ _ [(3, 2), (12689, 1), (415793664950977223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p415793664950977223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 52788795 52825344 4129 := by
  apply close_record _ _ _ [(3, 2), (1389433, 1), (3800918303456657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1389433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3800918303456657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 52788795 52825344 4133 := by
  apply close_record _ _ _ [(3, 2), (5291359770484193872429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5291359770484193872429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 52788795 52825344 4139 := by
  apply close_record _ _ _ [(3, 2), (167113, 1), (31755375315478027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p167113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p31755375315478027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 52788795 52825344 4153 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (25320856596549645179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p25320856596549645179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 52788795 52825344 4157 := by
  apply close_record _ _ _ [(3, 2), (10398683, 1), (514776600178079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p10398683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p514776600178079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 52788795 52825344 4159 := by
  apply close_record _ _ _ [(3, 2), (5358151368783399999191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5358151368783399999191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4177 : Closed 52788795 52825344 4177 := by
  apply close_record _ _ _ [(3, 2), (5404637101657925181497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p5404637101657925181497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 52788795 52825344 4217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2111, 1), (137342181700765253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p137342181700765253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 52788795 52825344 4219 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (433, 1), (1051, 1), (456871, 1), (262574227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p456871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p262574227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 52788795 52825344 4229 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (18443, 1), (194677941064769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p194677941064769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 52788795 52825344 4243 := by
  apply close_record _ _ _ [(3, 2), (9839, 1), (663127117, 1), (854746873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p663127117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p854746873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 52788795 52825344 4253 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (4581458474094719603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p4581458474094719603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 52788795 52825344 4259 := by
  apply close_record _ _ _ [(3, 2), (1385213, 1), (21838361, 1), (185745487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1385213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p21838361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p185745487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 52788795 52825344 4273 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1163, 1), (20179432684852123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p20179432684852123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 52788795 52825344 4283 := by
  apply close_record _ _ _ [(3, 2), (4416017, 1), (1286783767539587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p4416017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1286783767539587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 52788795 52825344 4289 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (1839971900110169233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p1839971900110169233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 52788795 52825344 4297 := by
  apply close_record _ _ _ [(3, 2), (58937057, 1), (97047142788241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p58937057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p97047142788241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 52788795 52825344 4327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (408862061, 1), (746594126233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p408862061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C4.p746594126233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2887
end Zelinsky.Eight
