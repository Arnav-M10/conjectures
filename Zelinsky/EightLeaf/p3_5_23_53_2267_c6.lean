import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2267.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p198647 : Nat.Prime 198647 := by norm_num

theorem p214538761 : Nat.Prime 214538761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (198647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p198647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p2334643 : Nat.Prime 2334643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23346431 : Nat.Prime 23346431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2334643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2334643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13672370386531 : Nat.Prime 13672370386531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (241, 1), (23346431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p23346431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2508559 : Nat.Prime 2508559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p192601 : Nat.Prime 192601 := by norm_num

theorem p3525821573664937 : Nat.Prime 3525821573664937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (1069, 1), (7841, 1), (192601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p192601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1779983 : Nat.Prime 1779983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3559967 : Nat.Prime 3559967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1779983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1779983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p79301 : Nat.Prime 79301 := by norm_num

theorem p4660519771 : Nat.Prime 4660519771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (653, 1), (79301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p79301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p152219 : Nat.Prime 152219 := by norm_num

theorem p190939555907 : Nat.Prime 190939555907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (37, 1), (67, 1), (152219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p152219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3436912006327 : Nat.Prime 3436912006327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (190939555907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p190939555907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776742113429903 : Nat.Prime 776742113429903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (3436912006327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3436912006327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1488607 : Nat.Prime 1488607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p344857951 : Nat.Prime 344857951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (59, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3005555820901345729387 : Nat.Prime 3005555820901345729387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 2), (53, 1), (1488607, 1), (344857951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1488607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p344857951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p386429 : Nat.Prime 386429 := by norm_num

theorem p156835301083 : Nat.Prime 156835301083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (173, 1), (386429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p386429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105511889815394749 : Nat.Prime 105511889815394749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (8009, 1), (156835301083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p156835301083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119173 : Nat.Prime 119173 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p71942220126869 : Nat.Prime 71942220126869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (419, 1), (18731, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p25183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p75102941 : Nat.Prime 75102941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (43, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18174911723 : Nat.Prime 18174911723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (75102941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p75102941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153650703706243 : Nat.Prime 153650703706243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1409, 1), (18174911723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p18174911723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p42552901 : Nat.Prime 42552901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p4290666433 : Nat.Prime 4290666433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (211, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17162665733 : Nat.Prime 17162665733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4290666433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p4290666433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23370278906638125857 : Nat.Prime 23370278906638125857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (42552901, 1), (17162665733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p42552901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p17162665733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9254630447028697839373 : Nat.Prime 9254630447028697839373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23370278906638125857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p23370278906638125857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p1170863 : Nat.Prime 1170863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p197967181 : Nat.Prime 197967181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1471, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26131667893 : Nat.Prime 26131667893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (197967181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p197967181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156790007359 : Nat.Prime 156790007359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26131667893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p26131667893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82021 : Nat.Prime 82021 := by norm_num

theorem p4921261 : Nat.Prime 4921261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (82021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p82021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177165397 : Nat.Prime 177165397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4921261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p4921261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1062992383 : Nat.Prime 1062992383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (177165397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p177165397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p25940469857 : Nat.Prime 25940469857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 3), (337, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2957213563699 : Nat.Prime 2957213563699 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (25940469857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p25940469857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p596653 : Nat.Prime 596653 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7053546809 : Nat.Prime 7053546809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (29, 1), (31, 1), (47, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p775890148991 : Nat.Prime 775890148991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (7053546809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7053546809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777623110395562739 : Nat.Prime 2777623110395562739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (596653, 1), (775890148991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p596653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p775890148991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327759527026676403203 : Nat.Prime 327759527026676403203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2777623110395562739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2777623110395562739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p53527 : Nat.Prime 53527 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p828743 : Nat.Prime 828743 := by norm_num

theorem p120280444049 : Nat.Prime 120280444049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (193, 1), (828743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p828743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16932600994246464491 : Nat.Prime 16932600994246464491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (263, 1), (53527, 1), (120280444049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p53527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p120280444049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p51239 : Nat.Prime 51239 := by norm_num

theorem p132201231511 : Nat.Prime 132201231511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5059, 1), (51239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p51239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6010051 : Nat.Prime 6010051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p10953997 : Nat.Prime 10953997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p31477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1188277121 : Nat.Prime 1188277121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (31, 1), (101, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6776919753728757793 : Nat.Prime 6776919753728757793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (6637, 1), (8951, 1), (1188277121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1188277121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9758764445369411221921 : Nat.Prime 9758764445369411221921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (6776919753728757793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p6776919753728757793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1201846559 : Nat.Prime 1201846559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (359, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114553 : Nat.Prime 114553 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p11825213 : Nat.Prime 11825213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2709227249579 : Nat.Prime 2709227249579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (114553, 1), (11825213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p114553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11825213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p1381613 : Nat.Prime 1381613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p306827 : Nat.Prime 306827 := by norm_num

theorem p6381862914197 : Nat.Prime 6381862914197 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (7, 1), (11, 1), (67531, 1), (306827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p67531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p306827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264517942994173792831 : Nat.Prime 264517942994173792831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1381613, 1), (6381862914197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1381613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p6381862914197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51137 : Nat.Prime 51137 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p4891703 : Nat.Prime 4891703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (109, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65876540936034989057 : Nat.Prime 65876540936034989057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (73, 1), (271, 1), (51137, 1), (4891703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p51137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p4891703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231067 : Nat.Prime 231067 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p5596991 : Nat.Prime 5596991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16264855847 : Nat.Prime 16264855847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1453, 1), (5596991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5596991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141146419040267 : Nat.Prime 141146419040267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4339, 1), (16264855847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p16264855847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p117361 : Nat.Prime 117361 := by norm_num

theorem p37320799 : Nat.Prime 37320799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (117361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p117361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3193469 : Nat.Prime 3193469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5620505441 : Nat.Prime 5620505441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (3193469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3193469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33723032647 : Nat.Prime 33723032647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5620505441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5620505441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p573847 : Nat.Prime 573847 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1882823 : Nat.Prime 1882823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103619280983 : Nat.Prime 103619280983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3931, 1), (1882823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1882823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207238561967 : Nat.Prime 207238561967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103619280983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p103619280983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p364379 : Nat.Prime 364379 := by norm_num

theorem p377051 : Nat.Prime 377051 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p292215551 : Nat.Prime 292215551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p31253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p38623183 : Nat.Prime 38623183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (347, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p136333 : Nat.Prime 136333 := by norm_num

theorem p14242163179 : Nat.Prime 14242163179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (757, 1), (136333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p136333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267.C6
namespace Lp3_5_23_53_2267
theorem r3919 : Closed 41452095 41476864 3919 := by
  apply close_record _ _ _ [(3, 2), (214538761, 1), (13672370386531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p214538761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p13672370386531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 41452095 41476864 3929 := by
  apply close_record _ _ _ [(3, 1), (2508559, 1), (3525821573664937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2508559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3525821573664937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 41452095 41476864 3943 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (937, 1), (3559967, 1), (4660519771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3559967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p4660519771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 41452095 41476864 3947 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (139, 1), (1759, 1), (776742113429903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p776742113429903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 41452095 41476864 3967 := by
  apply close_record _ _ _ [(3, 2), (3005555820901345729387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3005555820901345729387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 41452095 41476864 3989 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (1217, 1), (105511889815394749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p105511889815394749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 41452095 41476864 4007 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (119173, 1), (71942220126869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p119173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p71942220126869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 41452095 41476864 4013 := by
  apply close_record _ _ _ [(3, 1), (6521, 1), (9209, 1), (153650703706243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p153650703706243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 41452095 41476864 4019 := by
  apply close_record _ _ _ [(3, 1), (9254630447028697839373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p9254630447028697839373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 41452095 41476864 4027 := by
  apply close_record _ _ _ [(3, 2), (16871, 1), (1170863, 1), (156790007359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1170863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p156790007359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 41452095 41476864 4057 := by
  apply close_record _ _ _ [(3, 2), (1062992383, 1), (2957213563699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1062992383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2957213563699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 41452095 41476864 4073 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (327759527026676403203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p327759527026676403203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 41452095 41476864 4079 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (16932600994246464491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p16932600994246464491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 41452095 41476864 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (331, 1), (17257, 1), (132201231511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p132201231511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 41452095 41476864 4099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (701, 1), (2243, 1), (6010051, 1), (10953997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p6010051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p10953997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 41452095 41476864 4127 := by
  apply close_record _ _ _ [(3, 1), (9758764445369411221921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p9758764445369411221921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 41452095 41476864 4129 := by
  apply close_record _ _ _ [(3, 2), (1201846559, 1), (2709227249579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p1201846559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p2709227249579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 41452095 41476864 4133 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (264517942994173792831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p264517942994173792831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 41452095 41476864 4139 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (65876540936034989057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p65876540936034989057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 41452095 41476864 4153 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (231067, 1), (141146419040267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p231067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p141146419040267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 41452095 41476864 4157 := by
  apply close_record _ _ _ [(3, 1), (7867, 1), (37320799, 1), (33723032647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p37320799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p33723032647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 41452095 41476864 4159 := by
  apply close_record _ _ _ [(3, 2), (27779, 1), (573847, 1), (207238561967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p573847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p207238561967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 41452095 41476864 4177 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (364379, 1), (377051, 1), (292215551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p364379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p377051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p292215551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 41452095 41476864 4217 := by
  apply close_record _ _ _ [(3, 1), (18523, 1), (38623183, 1), (14242163179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p38623183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C6.p14242163179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267
end Zelinsky.Eight
