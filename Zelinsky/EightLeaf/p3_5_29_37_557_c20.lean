import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p371513 : Nat.Prime 371513 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p128396287 : Nat.Prime 128396287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (673, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3282870635904481883 : Nat.Prime 3282870635904481883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2647, 1), (371513, 1), (128396287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p371513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p128396287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p3883829 : Nat.Prime 3883829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p41002649 : Nat.Prime 41002649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p18503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82005299 : Nat.Prime 82005299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41002649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p41002649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48609276493631331763 : Nat.Prime 48609276493631331763 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (61, 1), (139, 1), (3883829, 1), (82005299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3883829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p82005299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p24547429447 : Nat.Prime 24547429447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (89, 1), (32579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p32579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98189717789 : Nat.Prime 98189717789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24547429447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p24547429447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157291287202812569 : Nat.Prime 157291287202812569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (73, 1), (211, 1), (98189717789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p98189717789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p10090789 : Nat.Prime 10090789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p22727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p584447 : Nat.Prime 584447 := by norm_num

theorem p91959221754637 : Nat.Prime 91959221754637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3083, 1), (4253, 1), (584447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p584447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p199487 : Nat.Prime 199487 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p378822113 : Nat.Prime 378822113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (257, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2327709815339466863 : Nat.Prime 2327709815339466863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15401, 1), (199487, 1), (378822113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p199487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p378822113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p299063 : Nat.Prime 299063 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31647361 : Nat.Prime 31647361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (5, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476009 : Nat.Prime 476009 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p8636603 : Nat.Prime 8636603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p17483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69127370413 : Nat.Prime 69127370413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (8636603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p8636603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49357875694382575501 : Nat.Prime 49357875694382575501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (476009, 1), (69127370413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p476009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p69127370413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p121951 : Nat.Prime 121951 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3874807 : Nat.Prime 3874807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9206541433 : Nat.Prime 9206541433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (3874807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3874807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p140779 : Nat.Prime 140779 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1780005649 : Nat.Prime 1780005649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (199, 1), (307, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469921491337 : Nat.Prime 469921491337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1780005649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1780005649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282889 : Nat.Prime 282889 := by norm_num

theorem p435503 : Nat.Prime 435503 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p257497 : Nat.Prime 257497 := by norm_num

theorem p956343859 : Nat.Prime 956343859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (257497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p257497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3331924957008617 : Nat.Prime 3331924957008617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (435503, 1), (956343859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p435503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p956343859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p2717653 : Nat.Prime 2717653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p32353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p2342871599 : Nat.Prime 2342871599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (37, 1), (43, 2), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p17123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32800202387 : Nat.Prime 32800202387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2342871599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2342871599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p144583 : Nat.Prime 144583 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p78840889 : Nat.Prime 78840889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (439, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823848360685921 : Nat.Prime 1823848360685921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (144583, 1), (78840889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p144583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p78840889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100213 : Nat.Prime 100213 := by norm_num

theorem p219377 : Nat.Prime 219377 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p47933 : Nat.Prime 47933 := by norm_num

theorem p1437991 : Nat.Prime 1437991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p47933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10802188393 : Nat.Prime 10802188393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (313, 1), (1437991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1437991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43208753573 : Nat.Prime 43208753573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10802188393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p10802188393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p869707 : Nat.Prime 869707 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p304961341 : Nat.Prime 304961341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (257, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p19777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31827241559650441 : Nat.Prime 31827241559650441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (869707, 1), (304961341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p869707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p304961341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519468301470362623 : Nat.Prime 4519468301470362623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (71, 1), (31827241559650441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p31827241559650441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p261281 : Nat.Prime 261281 := by norm_num

theorem p91448351 : Nat.Prime 91448351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (261281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p261281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2859121 : Nat.Prime 2859121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34309453 : Nat.Prime 34309453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2859121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2859121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p61343 : Nat.Prime 61343 := by norm_num

theorem p5151339769 : Nat.Prime 5151339769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (3499, 1), (61343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p61343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955454546232445545943 : Nat.Prime 955454546232445545943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (34309453, 1), (5151339769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p34309453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5151339769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p11209739 : Nat.Prime 11209739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p6761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762262253 : Nat.Prime 762262253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (11209739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p11209739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45735735181 : Nat.Prime 45735735181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (762262253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p762262253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6132613258949929 : Nat.Prime 6132613258949929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (151, 1), (45735735181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p45735735181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p140227 : Nat.Prime 140227 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p62167422787 : Nat.Prime 62167422787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (347, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553139 : Nat.Prime 553139 := by norm_num

theorem p26550673 : Nat.Prime 26550673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (553139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p553139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p563077 : Nat.Prime 563077 := by norm_num

theorem p2063114129 : Nat.Prime 2063114129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (563077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p563077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438216548806070537 : Nat.Prime 438216548806070537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26550673, 1), (2063114129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p26550673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2063114129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50833119661504182293 : Nat.Prime 50833119661504182293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (438216548806070537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p438216548806070537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p149969 : Nat.Prime 149969 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p65768579 : Nat.Prime 65768579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p15971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p2496041 : Nat.Prime 2496041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p62401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p814396181 : Nat.Prime 814396181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1667, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389180389391557 : Nat.Prime 389180389391557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5689, 1), (814396181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p814396181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p91961 : Nat.Prime 91961 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p2853911 : Nat.Prime 2853911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51370399 : Nat.Prime 51370399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2853911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2853911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p972155547731147558353 : Nat.Prime 972155547731147558353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (607, 1), (1009, 1), (91961, 1), (51370399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p91961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p51370399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p558457 : Nat.Prime 558457 := by norm_num

theorem p1322689 : Nat.Prime 1322689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137506908871594189 : Nat.Prime 137506908871594189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5171, 1), (558457, 1), (1322689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p558457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1322689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p138095207 : Nat.Prime 138095207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6703, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p10301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41257 : Nat.Prime 41257 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p7791709 : Nat.Prime 7791709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7072175840687 : Nat.Prime 7072175840687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41257, 1), (7791709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p41257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7791709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C20
namespace Lp3_5_29_37_557
theorem r10163 : Closed 8964915 8967168 10163 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (3282870635904481883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3282870635904481883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 8964915 8967168 10169 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48609276493631331763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p48609276493631331763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10177 : Closed 8964915 8967168 10177 := by
  apply close_record _ _ _ [(3, 2), (5881, 1), (157291287202812569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p157291287202812569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 8964915 8967168 10193 := by
  apply close_record _ _ _ [(3, 2), (10090789, 1), (91959221754637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p10090789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p91959221754637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 8964915 8967168 10223 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2327709815339466863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2327709815339466863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 8964915 8967168 10243 := by
  apply close_record _ _ _ [(3, 2), (8297, 1), (11933, 1), (299063, 1), (31647361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p299063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p31647361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 8964915 8967168 10247 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (49357875694382575501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p49357875694382575501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 8964915 8967168 10253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (64327, 1), (121951, 1), (9206541433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p64327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p121951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p9206541433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10259 : Closed 8964915 8967168 10259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1093, 1), (140779, 1), (469921491337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p140779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p469921491337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 8964915 8967168 10273 := by
  apply close_record _ _ _ [(3, 2), (282889, 1), (3331924957008617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p282889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3331924957008617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 8964915 8967168 10289 := by
  apply close_record _ _ _ [(3, 2), (10607, 1), (2717653, 1), (32800202387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2717653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p32800202387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 8964915 8967168 10303 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (233, 1), (1823848360685921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1823848360685921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 8964915 8967168 10313 := by
  apply close_record _ _ _ [(3, 2), (100213, 1), (219377, 1), (43208753573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p100213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p219377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p43208753573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 8964915 8967168 10333 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (4519468301470362623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p4519468301470362623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 8964915 8967168 10337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3691, 1), (4057, 1), (53609, 1), (91448351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p91448351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 8964915 8967168 10343 := by
  apply close_record _ _ _ [(3, 2), (955454546232445545943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p955454546232445545943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10357 : Closed 8964915 8967168 10357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (197, 1), (6132613258949929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p6132613258949929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 8964915 8967168 10369 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1867, 1), (140227, 1), (62167422787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p140227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p62167422787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 8964915 8967168 10399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (50833119661504182293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p50833119661504182293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 8964915 8967168 10427 := by
  apply close_record _ _ _ [(3, 2), (7583, 1), (12983, 1), (149969, 1), (65768579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p149969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p65768579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 8964915 8967168 10429 := by
  apply close_record _ _ _ [(3, 2), (2496041, 1), (389180389391557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p2496041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p389180389391557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 8964915 8967168 10433 := by
  apply close_record _ _ _ [(3, 2), (972155547731147558353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p972155547731147558353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10453 : Closed 8964915 8967168 10453 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (151, 1), (137506908871594189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p137506908871594189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 8964915 8967168 10457 := by
  apply close_record _ _ _ [(3, 2), (138095207, 1), (7072175840687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p138095207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C20.p7072175840687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
