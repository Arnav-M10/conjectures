import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1583.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p135593 : Nat.Prime 135593 := by norm_num

theorem p137089 : Nat.Prime 137089 := by norm_num

theorem p6506800310771297 : Nat.Prime 6506800310771297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10939, 1), (135593, 1), (137089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p135593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p137089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p219577 : Nat.Prime 219577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p418826351 : Nat.Prime 418826351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (227, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p36901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6624995220119 : Nat.Prime 6624995220119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (719, 1), (418826351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p418826351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p715789 : Nat.Prime 715789 := by norm_num

theorem p15747359 : Nat.Prime 15747359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (715789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p715789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p16191451 : Nat.Prime 16191451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p135781 : Nat.Prime 135781 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p123491 : Nat.Prime 123491 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1295003 : Nat.Prime 1295003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p959527292839 : Nat.Prime 959527292839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (123491, 1), (1295003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p123491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1295003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74843128841443 : Nat.Prime 74843128841443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (959527292839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p959527292839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p928099 : Nat.Prime 928099 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353879 : Nat.Prime 353879 := by norm_num

theorem p1579715857 : Nat.Prime 1579715857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (353879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p353879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p289951 : Nat.Prime 289951 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p63473 : Nat.Prime 63473 := by norm_num

theorem p511084597 : Nat.Prime 511084597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (63473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p63473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39159301822141 : Nat.Prime 39159301822141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1277, 1), (511084597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p511084597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16337953 : Nat.Prime 16337953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3921108721 : Nat.Prime 3921108721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (16337953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p16337953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4442238649871615076859 : Nat.Prime 4442238649871615076859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (17, 1), (101, 1), (479, 1), (773, 1), (3921108721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3921108721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p219749 : Nat.Prime 219749 := by norm_num

theorem p660589 : Nat.Prime 660589 := by norm_num

theorem p786196217420443932191 : Nat.Prime 786196217420443932191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1123, 1), (2579, 1), (219749, 1), (660589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p219749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p660589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47297 : Nat.Prime 47297 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1997351 : Nat.Prime 1997351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (43, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1177502329733 : Nat.Prime 1177502329733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7757, 1), (1997351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1997351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p42863 : Nat.Prime 42863 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p210473238709 : Nat.Prime 210473238709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (857, 1), (45179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p45179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p246803 : Nat.Prime 246803 := by norm_num

theorem p7085714131 : Nat.Prime 7085714131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1), (246803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p246803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77914512584477 : Nat.Prime 77914512584477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2749, 1), (7085714131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7085714131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365419 : Nat.Prime 365419 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p7341571 : Nat.Prime 7341571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (27191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p27191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p321949 : Nat.Prime 321949 := by norm_num

theorem p26399819 : Nat.Prime 26399819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (41, 1), (321949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p321949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6202116658420769 : Nat.Prime 6202116658420769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7341571, 1), (26399819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7341571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p26399819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13598227603220753923267 : Nat.Prime 13598227603220753923267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (365419, 1), (6202116658420769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p365419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p6202116658420769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p583651 : Nat.Prime 583651 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p1905782731 : Nat.Prime 1905782731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3271, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p19421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p111827 : Nat.Prime 111827 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p221239 : Nat.Prime 221239 := by norm_num

theorem p4867259 : Nat.Prime 4867259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (221239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p221239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143603609537 : Nat.Prime 143603609537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (461, 1), (4867259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p4867259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3745193 : Nat.Prime 3745193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 2), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p614860853 : Nat.Prime 614860853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (71, 2), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p30493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14023637 : Nat.Prime 14023637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31123 : Nat.Prime 31123 := by norm_num

theorem p1545381443 : Nat.Prime 1545381443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (61, 1), (31123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p31123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3090762887 : Nat.Prime 3090762887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1545381443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1545381443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3458921 : Nat.Prime 3458921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20753527 : Nat.Prime 20753527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3458921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3458921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26434057889279 : Nat.Prime 26434057889279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (48989, 1), (20753527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p48989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p20753527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53132456357450791 : Nat.Prime 53132456357450791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (26434057889279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p26434057889279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637589476289409493 : Nat.Prime 637589476289409493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53132456357450791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p53132456357450791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p3228179 : Nat.Prime 3228179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p8111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p62320607 : Nat.Prime 62320607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1231, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244068057666497480011 : Nat.Prime 244068057666497480011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (109, 1), (3228179, 1), (62320607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3228179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p62320607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p89468179 : Nat.Prime 89468179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (317, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6400383073569414571 : Nat.Prime 6400383073569414571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (251, 1), (92237, 1), (89468179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p92237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p89468179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p13691803 : Nat.Prime 13691803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (53069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p53069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35133166499 : Nat.Prime 35133166499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283, 1), (13691803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p13691803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2810653319921 : Nat.Prime 2810653319921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (35133166499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p35133166499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188609 : Nat.Prime 188609 := by norm_num

theorem p1508873 : Nat.Prime 1508873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (188609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p188609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p40651073 : Nat.Prime 40651073 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (11, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9356433972810647 : Nat.Prime 9356433972810647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (113, 1), (11443, 1), (40651073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p40651073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44497 : Nat.Prime 44497 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p6103367 : Nat.Prime 6103367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p24029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2048680580689 : Nat.Prime 2048680580689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (7, 1), (37, 1), (6103367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p6103367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14189258079981251933317 : Nat.Prime 14189258079981251933317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (109, 1), (44497, 1), (2048680580689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p44497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2048680580689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p121447 : Nat.Prime 121447 := by norm_num

theorem p649741451 : Nat.Prime 649741451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (107, 1), (121447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p121447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p243311 : Nat.Prime 243311 := by norm_num

theorem p270561833 : Nat.Prime 270561833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (243311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p243311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5411236661 : Nat.Prime 5411236661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (270561833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p270561833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7283524545707 : Nat.Prime 7283524545707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (5411236661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p5411236661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p306524902633949 : Nat.Prime 306524902633949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (641, 1), (12101, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p16493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583.C15
namespace Lp3_5_23_53_1583
theorem r6833 : Closed 28945155 28956928 6833 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (25373, 1), (6506800310771297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p6506800310771297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 28945155 28956928 6857 := by
  apply close_record _ _ _ [(3, 1), (9029, 1), (219577, 1), (6624995220119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p219577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p6624995220119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 28945155 28956928 6863 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (55073, 1), (15747359, 1), (16191451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p55073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p15747359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p16191451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 28945155 28956928 6869 := by
  apply close_record _ _ _ [(3, 1), (1297, 1), (135781, 1), (74843128841443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p135781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p74843128841443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 28945155 28956928 6883 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (379, 1), (467, 1), (928099, 1), (1579715857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p928099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1579715857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 28945155 28956928 6899 := by
  apply close_record _ _ _ [(3, 1), (1171, 1), (289951, 1), (39159301822141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p289951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p39159301822141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 28945155 28956928 6907 := by
  apply close_record _ _ _ [(3, 2), (4442238649871615076859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p4442238649871615076859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6917 : Closed 28945155 28956928 6917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (786196217420443932191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p786196217420443932191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 28945155 28956928 6949 := by
  apply close_record _ _ _ [(3, 2), (47297, 1), (80737, 1), (1177502329733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p47297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p80737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1177502329733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 28945155 28956928 6959 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (4177, 1), (42863, 1), (210473238709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p42863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p210473238709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 28945155 28956928 6967 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (8009, 1), (77914512584477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p77914512584477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 28945155 28956928 6977 := by
  apply close_record _ _ _ [(3, 1), (13598227603220753923267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p13598227603220753923267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6983 : Closed 28945155 28956928 6983 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (211, 1), (457, 1), (583651, 1), (1905782731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p583651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1905782731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 28945155 28956928 7013 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (109, 1), (167, 1), (111827, 1), (143603609537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p111827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p143603609537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 28945155 28956928 7019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (18503, 1), (3745193, 1), (614860853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p18503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3745193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p614860853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 28945155 28956928 7027 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2467, 1), (14023637, 1), (3090762887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p14023637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3090762887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 28945155 28956928 7043 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (211, 1), (637589476289409493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p637589476289409493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 28945155 28956928 7057 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (244068057666497480011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p244068057666497480011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 28945155 28956928 7069 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (6400383073569414571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p6400383073569414571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 28945155 28956928 7079 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (1229, 1), (17393, 1), (2810653319921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p2810653319921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 28945155 28956928 7109 := by
  apply close_record _ _ _ [(3, 1), (1508873, 1), (9356433972810647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1508873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p9356433972810647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 28945155 28956928 7127 := by
  apply close_record _ _ _ [(3, 1), (14189258079981251933317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p14189258079981251933317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7129 : Closed 28945155 28956928 7129 := by
  apply close_record _ _ _ [(3, 2), (649741451, 1), (7283524545707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p649741451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p7283524545707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 28945155 28956928 7159 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (13183, 1), (306524902633949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C15.p306524902633949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583
end Zelinsky.Eight
