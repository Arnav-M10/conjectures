import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p51797 : Nat.Prime 51797 := by norm_num

theorem p3418603 : Nat.Prime 3418603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (51797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p51797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1982789741 : Nat.Prime 1982789741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (3418603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3418603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4677481 : Nat.Prime 4677481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2862618373 : Nat.Prime 2862618373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (4677481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p4677481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p8460061 : Nat.Prime 8460061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p20143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357589858349 : Nat.Prime 357589858349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10567, 1), (8460061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p8460061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p57991 : Nat.Prime 57991 := by norm_num

theorem p128273 : Nat.Prime 128273 := by norm_num

theorem p384889 : Nat.Prime 384889 := by norm_num

theorem p1539557 : Nat.Prime 1539557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p384889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1078813 : Nat.Prime 1078813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p113774099 : Nat.Prime 113774099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (41, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22072175207 : Nat.Prime 22072175207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (113774099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p113774099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1059464409937 : Nat.Prime 1059464409937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22072175207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p22072175207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4237857639749 : Nat.Prime 4237857639749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1059464409937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1059464409937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p69170159 : Nat.Prime 69170159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1087, 1), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p31817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p2261970679 : Nat.Prime 2261970679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (877, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p39079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40715472223 : Nat.Prime 40715472223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2261970679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2261970679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p228523 : Nat.Prime 228523 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p2036708041 : Nat.Prime 2036708041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (89, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p110063 : Nat.Prime 110063 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1547304029 : Nat.Prime 1547304029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (113, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12378432233 : Nat.Prime 12378432233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1547304029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1547304029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3970055125312018607 : Nat.Prime 3970055125312018607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (110063, 1), (12378432233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p110063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p12378432233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1243811 : Nat.Prime 1243811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2370703 : Nat.Prime 2370703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63977 : Nat.Prime 63977 := by norm_num

theorem p2431127 : Nat.Prime 2431127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (63977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p63977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106969589 : Nat.Prime 106969589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (2431127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2431127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p1890107 : Nat.Prime 1890107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425730290780567023 : Nat.Prime 425730290780567023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (89, 1), (8419, 1), (50101, 1), (1890107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p50101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1890107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p57119 : Nat.Prime 57119 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p4115833 : Nat.Prime 4115833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p24499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16891378633 : Nat.Prime 16891378633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (4115833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p4115833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p113161 : Nat.Prime 113161 := by norm_num

theorem p2317072996893920567 : Nat.Prime 2317072996893920567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (149, 1), (487, 1), (811, 1), (857, 1), (113161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p113161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p127873 : Nat.Prime 127873 := by norm_num

theorem p139393 : Nat.Prime 139393 := by norm_num

theorem p336029 : Nat.Prime 336029 := by norm_num

theorem p317663517588441873917 : Nat.Prime 317663517588441873917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13259, 1), (127873, 1), (139393, 1), (336029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p127873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p139393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p336029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p195259 : Nat.Prime 195259 := by norm_num

theorem p862493 : Nat.Prime 862493 := by norm_num

theorem p306821263911148813 : Nat.Prime 306821263911148813 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (23, 2), (41, 1), (195259, 1), (862493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p195259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p862493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p3950459 : Nat.Prime 3950459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p142522608983 : Nat.Prime 142522608983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79, 2), (307, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p662551 : Nat.Prime 662551 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p1867253 : Nat.Prime 1867253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p16097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p831731 : Nat.Prime 831731 := by norm_num

theorem p1663463 : Nat.Prime 1663463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (831731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p831731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259500229 : Nat.Prime 259500229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1663463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1663463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p47093 : Nat.Prime 47093 := by norm_num

theorem p105959251 : Nat.Prime 105959251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (47093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p47093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621031 : Nat.Prime 621031 := by norm_num

theorem p339082927 : Nat.Prime 339082927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (621031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p621031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1356331709 : Nat.Prime 1356331709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (339082927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p339082927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p32791447032404237 : Nat.Prime 32791447032404237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (367, 1), (733, 1), (4211, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p12413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p1068311 : Nat.Prime 1068311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (47, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59825417 : Nat.Prime 59825417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1068311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1068311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326481589492591370399 : Nat.Prime 326481589492591370399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (151, 1), (467, 1), (1289, 1), (2729, 1), (59825417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p59825417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p80309 : Nat.Prime 80309 := by norm_num

theorem p713927 : Nat.Prime 713927 := by norm_num

theorem p5711417 : Nat.Prime 5711417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (713927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p713927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p1300339 : Nat.Prime 1300339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331279784961818563397 : Nat.Prime 331279784961818563397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (3499, 1), (11923, 1), (15739, 1), (1300339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1300339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1021973 : Nat.Prime 1021973 := by norm_num

theorem p127002628657 : Nat.Prime 127002628657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (863, 1), (1021973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1021973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31750657164251 : Nat.Prime 31750657164251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (127002628657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p127002628657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p65393 : Nat.Prime 65393 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3408679 : Nat.Prime 3408679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979278269323353441 : Nat.Prime 1979278269323353441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (1423, 1), (65393, 1), (3408679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p65393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3408679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p3301190419 : Nat.Prime 3301190419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (521, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p22469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904526174807 : Nat.Prime 904526174807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (3301190419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3301190419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461058699927323269 : Nat.Prime 461058699927323269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14159, 1), (904526174807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p904526174807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p656129 : Nat.Prime 656129 := by norm_num

theorem p15747097 : Nat.Prime 15747097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (656129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p656129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171785081173001 : Nat.Prime 171785081173001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (10909, 1), (15747097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p15747097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057907187468629623 : Nat.Prime 4057907187468629623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (127, 1), (171785081173001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p171785081173001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C9
namespace Lp3_5_29_37_587
theorem r5507 : Closed 9447765 9451008 5507 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1982789741, 1), (2862618373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1982789741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2862618373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 9447765 9451008 5519 := by
  apply close_record _ _ _ [(3, 2), (16901, 1), (49993, 1), (357589858349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p16901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p49993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p357589858349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 9447765 9451008 5527 := by
  apply close_record _ _ _ [(3, 2), (26459, 1), (57991, 1), (128273, 1), (1539557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p26459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p57991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p128273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1539557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 9447765 9451008 5557 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1078813, 1), (4237857639749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1078813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p4237857639749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 9447765 9451008 5563 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (69170159, 1), (40715472223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p69170159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p40715472223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 9447765 9451008 5573 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (863, 1), (228523, 1), (2036708041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p228523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2036708041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 9447765 9451008 5623 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3970055125312018607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3970055125312018607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 9447765 9451008 5639 := by
  apply close_record _ _ _ [(3, 2), (1243811, 1), (2370703, 1), (106969589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1243811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2370703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p106969589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 9447765 9451008 5647 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (425730290780567023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p425730290780567023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 9447765 9451008 5653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (199, 1), (57119, 1), (16891378633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p57119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p16891378633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 9447765 9451008 5657 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2317072996893920567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2317072996893920567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 9447765 9451008 5659 := by
  apply close_record _ _ _ [(3, 2), (317663517588441873917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p317663517588441873917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5669 : Closed 9447765 9451008 5669 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (306821263911148813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p306821263911148813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 9447765 9451008 5683 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3950459, 1), (142522608983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3950459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p142522608983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 9447765 9451008 5689 := by
  apply close_record _ _ _ [(3, 2), (662551, 1), (1867253, 1), (259500229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p662551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1867253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p259500229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 9447765 9451008 5693 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (105959251, 1), (1356331709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p105959251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1356331709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 9447765 9451008 5717 := by
  apply close_record _ _ _ [(3, 2), (9887, 1), (32791447032404237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p32791447032404237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 9447765 9451008 5737 := by
  apply close_record _ _ _ [(3, 2), (326481589492591370399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p326481589492591370399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5749 : Closed 9447765 9451008 5749 := by
  apply close_record _ _ _ [(3, 2), (14153, 1), (50503, 1), (80309, 1), (5711417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p50503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p80309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p5711417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 9447765 9451008 5779 := by
  apply close_record _ _ _ [(3, 2), (331279784961818563397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p331279784961818563397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5783 : Closed 9447765 9451008 5783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (1579, 1), (31750657164251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p31750657164251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 9447765 9451008 5807 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1979278269323353441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p1979278269323353441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 9447765 9451008 5813 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (461058699927323269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p461058699927323269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 9447765 9451008 5827 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4057907187468629623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C9.p4057907187468629623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
