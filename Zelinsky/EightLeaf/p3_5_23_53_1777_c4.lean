import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1777.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p533257 : Nat.Prime 533257 := by norm_num

theorem p853793 : Nat.Prime 853793 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p1164077 : Nat.Prime 1164077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p12653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p3264311 : Nat.Prime 3264311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (46633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p46633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21260237554553089 : Nat.Prime 21260237554553089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 8), (3, 1), (7, 2), (13, 1), (13313, 1), (3264311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3264311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p835451 : Nat.Prime 835451 := by norm_num

theorem p21721727 : Nat.Prime 21721727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (835451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p835451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p151238489 : Nat.Prime 151238489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4217, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1241547820314713796779 : Nat.Prime 1241547820314713796779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (811, 1), (21721727, 1), (151238489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p21721727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p151238489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p251263 : Nat.Prime 251263 := by norm_num

theorem p254491 : Nat.Prime 254491 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p331081 : Nat.Prime 331081 := by norm_num

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p1382191 : Nat.Prime 1382191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p46073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2391809402027236861 : Nat.Prime 2391809402027236861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (9679, 1), (331081, 1), (1382191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p331081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1382191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1979473 : Nat.Prime 1979473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p181537 : Nat.Prime 181537 := by norm_num

theorem p20518400963 : Nat.Prime 20518400963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1823, 1), (181537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p181537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p15308107 : Nat.Prime 15308107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91848643 : Nat.Prime 91848643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15308107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p15308107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p551091859 : Nat.Prime 551091859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (91848643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p91848643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p2443143631 : Nat.Prime 2443143631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1277, 1), (63773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p63773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p1304972909 : Nat.Prime 1304972909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (463, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78298374541 : Nat.Prime 78298374541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (1304972909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1304972909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379796131306312667 : Nat.Prime 379796131306312667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (59, 1), (101, 1), (78298374541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p78298374541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210713 : Nat.Prime 210713 := by norm_num

theorem p5057113 : Nat.Prime 5057113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (210713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p210713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1749761099 : Nat.Prime 1749761099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (5057113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5057113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p7345469 : Nat.Prime 7345469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308509699 : Nat.Prime 308509699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7345469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7345469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3085096991 : Nat.Prime 3085096991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (308509699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p308509699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6170193983 : Nat.Prime 6170193983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3085096991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3085096991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12340387967 : Nat.Prime 12340387967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6170193983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p6170193983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74042327803 : Nat.Prime 74042327803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12340387967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p12340387967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p740423278031 : Nat.Prime 740423278031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (74042327803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p74042327803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p2284828811 : Nat.Prime 2284828811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (61, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p9203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22702059066097 : Nat.Prime 22702059066097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (23, 1), (2284828811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2284828811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136212354396583 : Nat.Prime 136212354396583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22702059066097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p22702059066097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p593629 : Nat.Prime 593629 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p68327899 : Nat.Prime 68327899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p24919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7194791108903 : Nat.Prime 7194791108903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (163, 1), (68327899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p68327899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633257 : Nat.Prime 633257 := by norm_num

theorem p117785803 : Nat.Prime 117785803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (633257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p633257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p161167 : Nat.Prime 161167 := by norm_num

theorem p15472033 : Nat.Prime 15472033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (161167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p161167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1640035499 : Nat.Prime 1640035499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (15472033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p15472033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265685750839 : Nat.Prime 265685750839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1640035499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1640035499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11158801535239 : Nat.Prime 11158801535239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (265685750839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p265685750839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5596301 : Nat.Prime 5596301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (191, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p505659827 : Nat.Prime 505659827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4561, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101873685437997373 : Nat.Prime 101873685437997373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5596301, 1), (505659827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5596301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p505659827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49121 : Nat.Prime 49121 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p396931 : Nat.Prime 396931 := by norm_num

theorem p217464999247 : Nat.Prime 217464999247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2767, 1), (396931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p396931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1602314734201783051 : Nat.Prime 1602314734201783051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (49121, 1), (217464999247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p49121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p217464999247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132757 : Nat.Prime 132757 := by norm_num

theorem p151433 : Nat.Prime 151433 := by norm_num

theorem p8177383 : Nat.Prime 8177383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p151433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15114569 : Nat.Prime 15114569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p45668759 : Nat.Prime 45668759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (103, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113149 : Nat.Prime 113149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13224347 : Nat.Prime 13224347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (199, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29926432774061 : Nat.Prime 29926432774061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113149, 1), (13224347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p113149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13224347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44621 : Nat.Prime 44621 := by norm_num

theorem p294529 : Nat.Prime 294529 := by norm_num

theorem p2945291 : Nat.Prime 2945291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (294529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p294529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p499507 : Nat.Prime 499507 := by norm_num

theorem p10521615449 : Nat.Prime 10521615449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2633, 1), (499507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p499507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p555446629 : Nat.Prime 555446629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (29, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p86646090071 : Nat.Prime 86646090071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 2), (41, 1), (557, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p70067 : Nat.Prime 70067 := by norm_num

theorem p2979862241551501 : Nat.Prime 2979862241551501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (19, 1), (751, 1), (1987, 1), (70067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p70067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446979336232725151 : Nat.Prime 446979336232725151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2979862241551501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2979862241551501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1020529 : Nat.Prime 1020529 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p1617619 : Nat.Prime 1617619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3044029 : Nat.Prime 3044029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1378742161146281 : Nat.Prime 1378742161146281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1617619, 1), (3044029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1617619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3044029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1689053 : Nat.Prime 1689053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3378107 : Nat.Prime 3378107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1689053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1689053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20268643 : Nat.Prime 20268643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3378107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3378107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p5358929843 : Nat.Prime 5358929843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7919, 1), (48337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p48337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2606837660395513177 : Nat.Prime 2606837660395513177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20268643, 1), (5358929843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p20268643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5358929843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p8882736383 : Nat.Prime 8882736383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (12799, 1), (26693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p26693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7923257 : Nat.Prime 7923257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (179, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2204914111 : Nat.Prime 2204914111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (431, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3104519068289 : Nat.Prime 3104519068289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (2204914111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2204914111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p183317 : Nat.Prime 183317 := by norm_num

theorem p40568754350763601 : Nat.Prime 40568754350763601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (17, 2), (191, 1), (257, 1), (183317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p183317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777.C4
namespace Lp3_5_23_53_1777
theorem r3217 : Closed 32492445 32507904 3217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (533257, 1), (853793, 1), (1164077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p533257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p853793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1164077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 32492445 32507904 3229 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (353, 1), (21260237554553089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p21260237554553089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 32492445 32507904 3253 := by
  apply close_record _ _ _ [(3, 2), (1241547820314713796779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1241547820314713796779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 32492445 32507904 3257 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (1229, 1), (15361, 1), (251263, 1), (254491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p251263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p254491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 32492445 32507904 3259 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (2391809402027236861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2391809402027236861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 32492445 32507904 3299 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (211, 1), (1979473, 1), (20518400963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1979473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p20518400963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 32492445 32507904 3307 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (551091859, 1), (2443143631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p551091859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2443143631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 32492445 32507904 3319 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (379796131306312667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p379796131306312667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 32492445 32507904 3323 := by
  apply close_record _ _ _ [(3, 2), (1749761099, 1), (740423278031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1749761099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p740423278031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 32492445 32507904 3329 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (4337, 1), (136212354396583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p136212354396583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 32492445 32507904 3343 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (593629, 1), (7194791108903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p593629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7194791108903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 32492445 32507904 3347 := by
  apply close_record _ _ _ [(3, 2), (117785803, 1), (11158801535239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p117785803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p11158801535239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 32492445 32507904 3373 := by
  apply close_record _ _ _ [(3, 2), (13103, 1), (101873685437997373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p101873685437997373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 32492445 32507904 3389 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (1602314734201783051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1602314734201783051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 32492445 32507904 3407 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (132757, 1), (8177383, 1), (15114569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p132757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p8177383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p15114569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 32492445 32507904 3413 := by
  apply close_record _ _ _ [(3, 2), (45668759, 1), (29926432774061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p45668759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p29926432774061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 32492445 32507904 3433 := by
  apply close_record _ _ _ [(3, 2), (44621, 1), (2945291, 1), (10521615449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p44621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2945291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p10521615449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 32492445 32507904 3449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (555446629, 1), (86646090071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p555446629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p86646090071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 32492445 32507904 3457 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (446979336232725151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p446979336232725151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 32492445 32507904 3463 := by
  apply close_record _ _ _ [(3, 2), (1020529, 1), (1378742161146281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1020529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1378742161146281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 32492445 32507904 3467 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2606837660395513177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p2606837660395513177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 32492445 32507904 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (283, 1), (1847, 1), (7417, 1), (8882736383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p8882736383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 32492445 32507904 3517 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7923257, 1), (3104519068289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p7923257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3104519068289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 32492445 32507904 3527 := by
  apply close_record _ _ _ [(3, 2), (35977, 1), (40568754350763601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C4.p40568754350763601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777
end Zelinsky.Eight
