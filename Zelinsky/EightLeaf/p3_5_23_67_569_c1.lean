import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_569.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p402739 : Nat.Prime 402739 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p52257899 : Nat.Prime 52257899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12234042323338466413 : Nat.Prime 12234042323338466413 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (67, 1), (241, 1), (402739, 1), (52257899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p402739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p52257899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p679933 : Nat.Prime 679933 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4073257 : Nat.Prime 4073257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2653221094006199 : Nat.Prime 2653221094006199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (479, 1), (679933, 1), (4073257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p679933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p4073257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p138371 : Nat.Prime 138371 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p358291 : Nat.Prime 358291 := by norm_num

theorem p33303148451 : Nat.Prime 33303148451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 1), (13, 2), (358291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p358291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p964027 : Nat.Prime 964027 := by norm_num

theorem p92546593 : Nat.Prime 92546593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (964027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p964027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137165711696719 : Nat.Prime 137165711696719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (733, 1), (92546593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p92546593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p53580521 : Nat.Prime 53580521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (7, 2), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p27337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78120399619 : Nat.Prime 78120399619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (53580521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p53580521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233892476459287 : Nat.Prime 233892476459287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (499, 1), (78120399619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p78120399619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3742279623348593 : Nat.Prime 3742279623348593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233892476459287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p233892476459287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p24845771 : Nat.Prime 24845771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (863, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6161751209 : Nat.Prime 6161751209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (24845771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p24845771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46114546048157 : Nat.Prime 46114546048157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1871, 1), (6161751209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p6161751209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p128549 : Nat.Prime 128549 := by norm_num

theorem p40878583 : Nat.Prime 40878583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (128549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p128549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266917658534340581 : Nat.Prime 266917658534340581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (509, 1), (49339, 1), (40878583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p49339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p40878583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93131 : Nat.Prime 93131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1753613 : Nat.Prime 1753613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (23, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14698415907271 : Nat.Prime 14698415907271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (93131, 1), (1753613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p93131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p1753613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529142972661757 : Nat.Prime 529142972661757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14698415907271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p14698415907271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179908610704997381 : Nat.Prime 179908610704997381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (529142972661757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p529142972661757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p2573509 : Nat.Prime 2573509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (30637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p30637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8152876513 : Nat.Prime 8152876513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (2573509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2573509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130446024209 : Nat.Prime 130446024209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8152876513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p8152876513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26610988938637 : Nat.Prime 26610988938637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (130446024209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p130446024209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p378179 : Nat.Prime 378179 := by norm_num

theorem p21725963771311 : Nat.Prime 21725963771311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (59, 1), (349, 1), (378179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p378179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135917629353321617 : Nat.Prime 135917629353321617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (21725963771311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p21725963771311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1003273 : Nat.Prime 1003273 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p76829 : Nat.Prime 76829 := by norm_num

theorem p14777443519 : Nat.Prime 14777443519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (32057, 1), (76829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p32057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p76829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2715793 : Nat.Prime 2715793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32589517 : Nat.Prime 32589517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2715793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2715793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p45914971 : Nat.Prime 45914971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p35593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203918609 : Nat.Prime 2203918609 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (45914971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p45914971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p29443 : Nat.Prime 29443 := by norm_num

theorem p265104773 : Nat.Prime 265104773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2251, 1), (29443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p29443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1590628639 : Nat.Prime 1590628639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (265104773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p265104773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4428310130977 : Nat.Prime 4428310130977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (1590628639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p1590628639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_569.C1
namespace Lp3_5_23_67_569
theorem r797 : Closed 13152435 13195776 797 := by
  apply close_record _ _ _ [(3, 2), (12234042323338466413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p12234042323338466413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 13152435 13195776 809 := by
  apply close_record _ _ _ [(3, 2), (4751, 1), (2653221094006199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2653221094006199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 13152435 13195776 823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (138371, 1), (33303148451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p138371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p33303148451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 13152435 13195776 827 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (701, 1), (137165711696719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p137165711696719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13152435 13195776 839 := by
  apply close_record _ _ _ [(3, 2), (3623, 1), (3742279623348593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3742279623348593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 13152435 13195776 853 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3847, 1), (46114546048157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p46114546048157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 13152435 13195776 857 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (266917658534340581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p266917658534340581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13152435 13195776 859 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (179908610704997381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p179908610704997381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13152435 13195776 863 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (9137, 1), (26610988938637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p26610988938637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 13152435 13195776 877 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (135917629353321617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p135917629353321617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 13152435 13195776 883 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1003273, 1), (14777443519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p1003273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p14777443519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13152435 13195776 887 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (32589517, 1), (2203918609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p32589517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p2203918609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 13152435 13195776 907 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (3109, 1), (4428310130977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C1.p4428310130977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_569
end Zelinsky.Eight
