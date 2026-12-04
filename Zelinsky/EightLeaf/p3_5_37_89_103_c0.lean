import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_89_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p663660358657 : Nat.Prime 663660358657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (41, 1), (2213, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p110597 : Nat.Prime 110597 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p1158887 : Nat.Prime 1158887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p30497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72091 : Nat.Prime 72091 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p192893153 : Nat.Prime 192893153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (29, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513095786981 : Nat.Prime 513095786981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (192893153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p192893153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p3186223 : Nat.Prime 3186223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (40849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p40849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p1414849 : Nat.Prime 1414849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p7369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84890941 : Nat.Prime 84890941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1414849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1414849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1358255057 : Nat.Prime 1358255057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84890941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p84890941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p12556393 : Nat.Prime 12556393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (443, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75338359 : Nat.Prime 75338359 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (12556393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p12556393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1750712786443 : Nat.Prime 1750712786443 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (1291, 1), (75338359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p75338359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2430487 : Nat.Prime 2430487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p44556649 : Nat.Prime 44556649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1301, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534707 : Nat.Prime 534707 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p144334376903 : Nat.Prime 144334376903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (167, 1), (401, 1), (34763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p34763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2486149 : Nat.Prime 2486149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p17225003 : Nat.Prime 17225003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (79, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32589705677 : Nat.Prime 32589705677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (17225003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p17225003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p10355167 : Nat.Prime 10355167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30504250948601 : Nat.Prime 30504250948601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (13, 1), (103, 1), (10355167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p10355167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_103.C0
namespace Lp3_5_37_89_103
theorem r107 : Closed 5087685 5170176 107 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (251, 1), (663660358657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p663660358657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5087685 5170176 109 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (811, 1), (110597, 1), (1158887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p110597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1158887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5087685 5170176 113 := by
  apply close_record _ _ _ [(3, 2), (72091, 1), (513095786981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p72091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p513095786981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5087685 5170176 127 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (2017, 1), (19001, 1), (3186223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3186223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5087685 5170176 137 := by
  apply close_record _ _ _ [(3, 2), (4099, 1), (9781, 1), (1358255057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1358255057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5087685 5170176 139 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1033, 1), (1750712786443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p1750712786443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5087685 5170176 157 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2430487, 1), (44556649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2430487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p44556649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5087685 5170176 163 := by
  apply close_record _ _ _ [(3, 2), (534707, 1), (144334376903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p534707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p144334376903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5087685 5170176 167 := by
  apply close_record _ _ _ [(3, 2), (2486149, 1), (32589705677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2486149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p32589705677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5087685 5170176 173 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (30504250948601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_103.C0.p30504250948601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_103
end Zelinsky.Eight
