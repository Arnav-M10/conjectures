import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1977529 : Nat.Prime 1977529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35595523 : Nat.Prime 35595523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1977529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1977529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193450419319733 : Nat.Prime 193450419319733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (1663, 1), (35595523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p35595523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386900838639467 : Nat.Prime 386900838639467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193450419319733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p193450419319733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2102273 : Nat.Prime 2102273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p94307 : Nat.Prime 94307 := by norm_num

theorem p10385464069 : Nat.Prime 10385464069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (23, 1), (94307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p94307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p81373 : Nat.Prime 81373 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p1629732669139 : Nat.Prime 1629732669139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (131, 1), (3739, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p26407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68448772103839 : Nat.Prime 68448772103839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1629732669139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1629732669139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p200286407 : Nat.Prime 200286407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p14341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p24435081217 : Nat.Prime 24435081217 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 14), (3, 3), (7, 1), (13, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597069783848146312919 : Nat.Prime 597069783848146312919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (200286407, 1), (24435081217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p200286407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p24435081217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p4583309 : Nat.Prime 4583309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (27947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p27947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p34102183 : Nat.Prime 34102183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (131, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4203298667849 : Nat.Prime 4203298667849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (71, 1), (34102183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p34102183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p7744783 : Nat.Prime 7744783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (163, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30979133 : Nat.Prime 30979133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7744783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7744783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p597434145158408789449 : Nat.Prime 597434145158408789449 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (7, 1), (263, 1), (4597, 1), (31649, 1), (30979133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p30979133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p122327 : Nat.Prime 122327 := by norm_num

theorem p294787 : Nat.Prime 294787 := by norm_num

theorem p1514537192659 : Nat.Prime 1514537192659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (122327, 1), (294787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p122327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p294787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p95713 : Nat.Prime 95713 := by norm_num

theorem p4402799 : Nat.Prime 4402799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (95713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p95713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p740215298516201 : Nat.Prime 740215298516201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (64663, 1), (4402799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p64663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4402799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4441291791097207 : Nat.Prime 4441291791097207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (740215298516201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p740215298516201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p682789 : Nat.Prime 682789 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p345263 : Nat.Prime 345263 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p64279 : Nat.Prime 64279 := by norm_num

theorem p4936884317 : Nat.Prime 4936884317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (211, 1), (64279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p64279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p17582303 : Nat.Prime 17582303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353404290301 : Nat.Prime 353404290301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (17582303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p17582303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2724561894372592277 : Nat.Prime 2724561894372592277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (1621, 1), (353404290301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p353404290301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54491237887451845541 : Nat.Prime 54491237887451845541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2724561894372592277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2724561894372592277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4557209 : Nat.Prime 4557209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187931 : Nat.Prime 187931 := by norm_num

theorem p380557 : Nat.Prime 380557 := by norm_num

theorem p429110745403 : Nat.Prime 429110745403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187931, 1), (380557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p187931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p380557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p108319829 : Nat.Prime 108319829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (349, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p295369981 : Nat.Prime 295369981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p24989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505082667511 : Nat.Prime 505082667511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (295369981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p295369981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20959319 : Nat.Prime 20959319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (43, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39596513129353 : Nat.Prime 39596513129353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (1381, 1), (20959319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p20959319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p251191 : Nat.Prime 251191 := by norm_num

theorem p186650130509480749 : Nat.Prime 186650130509480749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (197, 1), (4177, 1), (6841, 1), (251191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p251191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139169 : Nat.Prime 139169 := by norm_num

theorem p1460688320173 : Nat.Prime 1460688320173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (97, 1), (127, 1), (139169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p139169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8764129921039 : Nat.Prime 8764129921039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1460688320173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1460688320173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p163517 : Nat.Prime 163517 := by norm_num

theorem p481721083 : Nat.Prime 481721083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (163517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p163517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603572033074065591313 : Nat.Prime 603572033074065591313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (103, 1), (353, 1), (2011, 1), (481721083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p481721083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758503 : Nat.Prime 758503 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p62208221 : Nat.Prime 62208221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (58687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p58687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25687765113973 : Nat.Prime 25687765113973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (2647, 1), (62208221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p62208221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p32036929 : Nat.Prime 32036929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (7, 1), (11, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16799973346027 : Nat.Prime 16799973346027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (83, 1), (32036929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p32036929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p290707 : Nat.Prime 290707 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p184048229 : Nat.Prime 184048229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (103, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3458261 : Nat.Prime 3458261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (47, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p274283 : Nat.Prime 274283 := by norm_num

theorem p86547257821 : Nat.Prime 86547257821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1753, 1), (274283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p274283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1534207 : Nat.Prime 1534207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1020457 : Nat.Prime 1020457 := by norm_num

theorem p132659411 : Nat.Prime 132659411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1020457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1020457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486329400727 : Nat.Prime 486329400727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (132659411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p132659411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p270106502366891 : Nat.Prime 270106502366891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (1873, 1), (6553, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308681 : Nat.Prime 308681 := by norm_num

theorem p645011 : Nat.Prime 645011 := by norm_num

theorem p30960529 : Nat.Prime 30960529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (645011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p645011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3963041 : Nat.Prime 3963041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31704329 : Nat.Prime 31704329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3963041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3963041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63408659 : Nat.Prime 63408659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31704329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31704329, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C15
namespace Lp3_5_29_53_97
theorem r32717 : Closed 2236335 2236416 32717 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (35753, 1), (386900838639467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p35753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p386900838639467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32719 : Closed 2236335 2236416 32719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2477, 1), (2102273, 1), (10385464069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p2102273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p10385464069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32749 : Closed 2236335 2236416 32749 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (81373, 1), (68448772103839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p81373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p68448772103839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32779 : Closed 2236335 2236416 32779 := by
  apply close_record _ _ _ [(3, 2), (597069783848146312919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p597069783848146312919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32783 : Closed 2236335 2236416 32783 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4583309, 1), (4203298667849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4583309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4203298667849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32789 : Closed 2236335 2236416 32789 := by
  apply close_record _ _ _ [(3, 2), (597434145158408789449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p597434145158408789449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32797 : Closed 2236335 2236416 32797 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (401, 1), (3359, 1), (1514537192659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1514537192659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32803 : Closed 2236335 2236416 32803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (101, 1), (4441291791097207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4441291791097207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32833 : Closed 2236335 2236416 32833 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (1741, 1), (17189, 1), (32323, 1), (682789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p32323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p682789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32839 : Closed 2236335 2236416 32839 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1471, 1), (345263, 1), (4936884317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p345263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4936884317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32843 : Closed 2236335 2236416 32843 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (54491237887451845541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p54491237887451845541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32869 : Closed 2236335 2236416 32869 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (4557209, 1), (429110745403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4557209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p429110745403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32909 : Closed 2236335 2236416 32909 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (108319829, 1), (505082667511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p108319829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p505082667511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32917 : Closed 2236335 2236416 32917 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (271, 1), (5101, 1), (39596513129353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p39596513129353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32933 : Closed 2236335 2236416 32933 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (186650130509480749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p186650130509480749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32939 : Closed 2236335 2236416 32939 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1553, 1), (4027, 1), (8764129921039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p8764129921039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32957 : Closed 2236335 2236416 32957 := by
  apply close_record _ _ _ [(3, 2), (603572033074065591313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p603572033074065591313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32969 : Closed 2236335 2236416 32969 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (758503, 1), (25687765113973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p758503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p25687765113973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32983 : Closed 2236335 2236416 32983 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (601, 1), (5443, 1), (16799973346027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p16799973346027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32987 : Closed 2236335 2236416 32987 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (29819, 1), (290707, 1), (184048229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p290707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p184048229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32993 : Closed 2236335 2236416 32993 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (3458261, 1), (86547257821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3458261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p86547257821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32999 : Closed 2236335 2236416 32999 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1534207, 1), (486329400727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p1534207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p486329400727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33013 : Closed 2236335 2236416 33013 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (6211, 1), (270106502366891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p270106502366891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33023 : Closed 2236335 2236416 33023 := by
  apply close_record _ _ _ [(3, 2), (308681, 1), (30960529, 1), (63408659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p308681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p30960529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C15.p63408659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
