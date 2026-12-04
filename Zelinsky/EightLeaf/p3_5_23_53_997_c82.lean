import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p113759 : Nat.Prime 113759 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p65761 : Nat.Prime 65761 := by norm_num

theorem p262351 : Nat.Prime 262351 := by norm_num

theorem p6900985644401 : Nat.Prime 6900985644401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (65761, 1), (262351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p65761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p262351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13801971288803 : Nat.Prime 13801971288803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6900985644401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6900985644401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p1070678183 : Nat.Prime 1070678183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (271, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46066999501759 : Nat.Prime 46066999501759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (101, 1), (1070678183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1070678183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100486130281184913737 : Nat.Prime 100486130281184913737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (373, 1), (46066999501759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p46066999501759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1406805823936588792319 : Nat.Prime 1406805823936588792319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (100486130281184913737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p100486130281184913737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p562409 : Nat.Prime 562409 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p707431 : Nat.Prime 707431 := by norm_num

theorem p389087051 : Nat.Prime 389087051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (707431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p707431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11378955081824669 : Nat.Prime 11378955081824669 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (13, 1), (562409, 1), (389087051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p562409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p389087051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6167393654348970599 : Nat.Prime 6167393654348970599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (271, 1), (11378955081824669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11378955081824669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p269839621 : Nat.Prime 269839621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (43, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100380339013 : Nat.Prime 100380339013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (269839621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p269839621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p1250742880427 : Nat.Prime 1250742880427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (31799, 1), (79621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p31799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p79621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p19728814247 : Nat.Prime 19728814247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (691, 1), (23753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p23753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3155623838807651 : Nat.Prime 3155623838807651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (457, 1), (19728814247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19728814247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1691414377600900937 : Nat.Prime 1691414377600900937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (3155623838807651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3155623838807651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10148486265605405623 : Nat.Prime 10148486265605405623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1691414377600900937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1691414377600900937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1193603 : Nat.Prime 1193603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p253574623 : Nat.Prime 253574623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (179, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125670602633653898403787 : Nat.Prime 125670602633653898403787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (233, 1), (14143, 1), (1193603, 1), (253574623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1193603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p253574623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251701 : Nat.Prime 251701 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5992793 : Nat.Prime 5992793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364537 : Nat.Prime 364537 := by norm_num

theorem p2875467857 : Nat.Prime 2875467857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (29, 1), (364537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p364537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70717 : Nat.Prime 70717 := by norm_num

theorem p69163 : Nat.Prime 69163 := by norm_num

theorem p88321 : Nat.Prime 88321 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2426819 : Nat.Prime 2426819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (137, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1778920062266104441 : Nat.Prime 1778920062266104441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (69163, 1), (88321, 1), (2426819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p69163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p88321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2426819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p78541423 : Nat.Prime 78541423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1553, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p8429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p942497077 : Nat.Prime 942497077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (78541423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p78541423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19300455142807 : Nat.Prime 19300455142807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3413, 1), (942497077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p942497077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4958557132559117599 : Nat.Prime 4958557132559117599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2039, 1), (19300455142807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19300455142807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19834228530236470397 : Nat.Prime 19834228530236470397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4958557132559117599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p4958557132559117599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p1000381 : Nat.Prime 1000381 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p3062812979 : Nat.Prime 3062812979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (593, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p13109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p663214726132159 : Nat.Prime 663214726132159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (31, 1), (59, 1), (10223, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p10729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p389299 : Nat.Prime 389299 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p45823 : Nat.Prime 45823 := by norm_num

theorem p857391128683 : Nat.Prime 857391128683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (43, 1), (347, 1), (45823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p45823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560733798158683 : Nat.Prime 560733798158683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (857391128683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p857391128683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p97650653 : Nat.Prime 97650653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (19, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195301307 : Nat.Prime 195301307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97650653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p97650653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p489171233 : Nat.Prime 489171233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (443, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645236423176321 : Nat.Prime 645236423176321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (5, 1), (229, 1), (489171233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p489171233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268267 : Nat.Prime 268267 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2159081 : Nat.Prime 2159081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198635453 : Nat.Prime 198635453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2159081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2159081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104678102834659 : Nat.Prime 104678102834659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3253, 1), (198635453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p198635453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p108709 : Nat.Prime 108709 := by norm_num

theorem p13607935220786563 : Nat.Prime 13607935220786563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (7103, 1), (22769, 1), (108709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p22769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p108709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209834361104528801461 : Nat.Prime 209834361104528801461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (257, 1), (13607935220786563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p13607935220786563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55663 : Nat.Prime 55663 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p3986237 : Nat.Prime 3986237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p18803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p43607 : Nat.Prime 43607 := by norm_num

theorem p43519787 : Nat.Prime 43519787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (43607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12098500787 : Nat.Prime 12098500787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (43519787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43519787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p7491893 : Nat.Prime 7491893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1943492105428957579 : Nat.Prime 1943492105428957579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (991, 1), (92237, 1), (7491893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p92237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7491893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p203843 : Nat.Prime 203843 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7708027 : Nat.Prime 7708027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51566700631 : Nat.Prime 51566700631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (7708027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7708027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p741144013 : Nat.Prime 741144013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (359, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88937281561 : Nat.Prime 88937281561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (741144013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p741144013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126559715032548510732389 : Nat.Prime 126559715032548510732389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (113, 1), (7351, 1), (22541, 1), (88937281561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p88937281561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p556727 : Nat.Prime 556727 := by norm_num

theorem p10021087 : Nat.Prime 10021087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (556727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p556727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p66286823 : Nat.Prime 66286823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (149, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132573647 : Nat.Prime 132573647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (66286823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p66286823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34999442809 : Nat.Prime 34999442809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (132573647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p132573647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629989970563 : Nat.Prime 629989970563 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (34999442809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p34999442809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p132263 : Nat.Prime 132263 := by norm_num

theorem p6613151 : Nat.Prime 6613151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (132263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p132263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13226303 : Nat.Prime 13226303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6613151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6613151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p319051649330810965601 : Nat.Prime 319051649330810965601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (19, 1), (349, 1), (757, 1), (6007, 1), (13226303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p13226303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p166237 : Nat.Prime 166237 := by norm_num

theorem p6649481 : Nat.Prime 6649481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (166237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p166237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p5482207 : Nat.Prime 5482207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54822071 : Nat.Prime 54822071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5482207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5482207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7630516103672500733 : Nat.Prime 7630516103672500733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5233, 1), (6649481, 1), (54822071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6649481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p54822071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2700037 : Nat.Prime 2700037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (179, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336823 : Nat.Prime 336823 := by norm_num

theorem p2020939 : Nat.Prime 2020939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (336823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p336823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68711927 : Nat.Prime 68711927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2020939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2020939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2474677 : Nat.Prime 2474677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113835143 : Nat.Prime 113835143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2474677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2474677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683010859 : Nat.Prime 683010859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113835143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p113835143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11572333 : Nat.Prime 11572333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (43, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8610110221585519 : Nat.Prime 8610110221585519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (83, 1), (8737, 1), (11572333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p11572333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C82
namespace Lp3_5_23_53_997
theorem r58217 : Closed 18230145 18230784 58217 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1009, 1), (113759, 1), (13801971288803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p113759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p13801971288803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58229 : Closed 18230145 18230784 58229 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1406805823936588792319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1406805823936588792319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58243 : Closed 18230145 18230784 58243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1069, 1), (6167393654348970599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6167393654348970599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58309 : Closed 18230145 18230784 58309 := by
  apply close_record _ _ _ [(3, 2), (100380339013, 1), (1250742880427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p100380339013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1250742880427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58313 : Closed 18230145 18230784 58313 := by
  apply close_record _ _ _ [(3, 2), (12373, 1), (10148486265605405623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p10148486265605405623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58337 : Closed 18230145 18230784 58337 := by
  apply close_record _ _ _ [(3, 2), (125670602633653898403787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p125670602633653898403787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58363 : Closed 18230145 18230784 58363 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (251701, 1), (5992793, 1), (2875467857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p251701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p5992793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2875467857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58367 : Closed 18230145 18230784 58367 := by
  apply close_record _ _ _ [(3, 2), (70717, 1), (1778920062266104441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p70717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1778920062266104441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58369 : Closed 18230145 18230784 58369 := by
  apply close_record _ _ _ [(3, 2), (6343, 1), (19834228530236470397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19834228530236470397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58379 : Closed 18230145 18230784 58379 := by
  apply close_record _ _ _ [(3, 2), (4817, 1), (8527, 1), (1000381, 1), (3062812979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1000381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3062812979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58393 : Closed 18230145 18230784 58393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (37993, 1), (663214726132159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p663214726132159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58403 : Closed 18230145 18230784 58403 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (389299, 1), (560733798158683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p389299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p560733798158683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58417 : Closed 18230145 18230784 58417 := by
  apply close_record _ _ _ [(3, 2), (195301307, 1), (645236423176321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p195301307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p645236423176321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58427 : Closed 18230145 18230784 58427 := by
  apply close_record _ _ _ [(3, 2), (67, 2), (268267, 1), (104678102834659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p268267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p104678102834659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58439 : Closed 18230145 18230784 58439 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (209834361104528801461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p209834361104528801461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58453 : Closed 18230145 18230784 58453 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (55663, 1), (3986237, 1), (12098500787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p55663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3986237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p12098500787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58477 : Closed 18230145 18230784 58477 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1511, 1), (1943492105428957579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p1943492105428957579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58537 : Closed 18230145 18230784 58537 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (443, 1), (937, 1), (203843, 1), (51566700631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p203843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p51566700631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58543 : Closed 18230145 18230784 58543 := by
  apply close_record _ _ _ [(3, 2), (126559715032548510732389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p126559715032548510732389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58549 : Closed 18230145 18230784 58549 := by
  apply close_record _ _ _ [(3, 2), (20051, 1), (10021087, 1), (629989970563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p10021087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p629989970563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58567 : Closed 18230145 18230784 58567 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (319051649330810965601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p319051649330810965601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58573 : Closed 18230145 18230784 58573 := by
  apply close_record _ _ _ [(3, 2), (16603, 1), (7630516103672500733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p7630516103672500733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58579 : Closed 18230145 18230784 58579 := by
  apply close_record _ _ _ [(3, 2), (2700037, 1), (68711927, 1), (683010859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2700037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p68711927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p683010859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58603 : Closed 18230145 18230784 58603 := by
  apply close_record _ _ _ [(3, 2), (2309, 1), (6379, 1), (8610110221585519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C82.p8610110221585519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
