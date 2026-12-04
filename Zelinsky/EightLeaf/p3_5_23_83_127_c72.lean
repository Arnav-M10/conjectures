import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C72
theorem p3 : Nat.Prime 3 := by norm_num

theorem p195967 : Nat.Prime 195967 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p287291 : Nat.Prime 287291 := by norm_num

theorem p6587008049 : Nat.Prime 6587008049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1433, 1), (287291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p287291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13129184921218507 : Nat.Prime 13129184921218507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (5273, 1), (6587008049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p6587008049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p179611337 : Nat.Prime 179611337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (223, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2514558719 : Nat.Prime 2514558719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (179611337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p179611337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1939430981136113713 : Nat.Prime 1939430981136113713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 2), (41, 1), (773, 1), (2514558719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2514558719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p62753 : Nat.Prime 62753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p25164371 : Nat.Prime 25164371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1041385831501057433 : Nat.Prime 1041385831501057433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (373, 1), (62753, 1), (25164371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p62753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p25164371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p85656146383 : Nat.Prime 85656146383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (41, 1), (67, 1), (33967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p33967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32389329944096557 : Nat.Prime 32389329944096557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31511, 1), (85656146383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p31511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p85656146383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81457 : Nat.Prime 81457 := by norm_num

theorem p424351 : Nat.Prime 424351 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p1113281933 : Nat.Prime 1113281933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1231, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p32299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6054679 : Nat.Prime 6054679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24218717 : Nat.Prime 24218717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6054679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p6054679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3752593324283 : Nat.Prime 3752593324283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7043, 1), (24218717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p24218717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p675466798370941 : Nat.Prime 675466798370941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3752593324283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3752593324283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p185167 : Nat.Prime 185167 := by norm_num

theorem p8888017 : Nat.Prime 8888017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (185167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p185167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p8794087 : Nat.Prime 8794087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183339125777 : Nat.Prime 183339125777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1303, 1), (8794087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p8794087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p69463 : Nat.Prime 69463 := by norm_num

theorem p2778521 : Nat.Prime 2778521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (69463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p69463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5557043 : Nat.Prime 5557043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2778521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2778521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p249671 : Nat.Prime 249671 := by norm_num

theorem p1498027 : Nat.Prime 1498027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (249671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p249671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2001364073 : Nat.Prime 2001364073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (1498027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1498027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14978208722333 : Nat.Prime 14978208722333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1871, 1), (2001364073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2001364073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p4346827711 : Nat.Prime 4346827711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (331, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p11831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p594278818687 : Nat.Prime 594278818687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (109, 1), (359, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p40177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p85751 : Nat.Prime 85751 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p585653 : Nat.Prime 585653 := by norm_num

theorem p58608638323 : Nat.Prime 58608638323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1283, 1), (585653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p585653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p846493 : Nat.Prime 846493 := by norm_num

theorem p54497219341 : Nat.Prime 54497219341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (37, 1), (846493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p846493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051129271839927 : Nat.Prime 5051129271839927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (383, 1), (54497219341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p54497219341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2970064011841877077 : Nat.Prime 2970064011841877077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (5051129271839927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5051129271839927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84211 : Nat.Prime 84211 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p41908267 : Nat.Prime 41908267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (53, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p2695181 : Nat.Prime 2695181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733089233 : Nat.Prime 733089233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (2695181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2695181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p3578473 : Nat.Prime 3578473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (16567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p16567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p412546049 : Nat.Prime 412546049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (379, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67657552037 : Nat.Prime 67657552037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (412546049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p412546049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p271861 : Nat.Prime 271861 := by norm_num

theorem p5792270467 : Nat.Prime 5792270467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (67, 1), (271861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p271861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p7501297 : Nat.Prime 7501297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30005189 : Nat.Prime 30005189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7501297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7501297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4600695629371 : Nat.Prime 4600695629371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (269, 1), (30005189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p30005189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p557273 : Nat.Prime 557273 := by norm_num

theorem p2594329924274801099287 : Nat.Prime 2594329924274801099287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (311, 1), (577, 1), (3593, 1), (15233, 1), (557273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p557273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p2401673 : Nat.Prime 2401673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337857750949 : Nat.Prime 337857750949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (617, 1), (2401673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2401673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103867 : Nat.Prime 103867 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14448331 : Nat.Prime 14448331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (53, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p55781767 : Nat.Prime 55781767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (353, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10477867 : Nat.Prime 10477867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (157, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p87322116113 : Nat.Prime 87322116113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (23, 1), (241, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47059 : Nat.Prime 47059 := by norm_num

theorem p92669 : Nat.Prime 92669 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p351311 : Nat.Prime 351311 := by norm_num

theorem p9134087 : Nat.Prime 9134087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (351311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p351311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596492417449 : Nat.Prime 596492417449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (907, 1), (9134087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p9134087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672103 : Nat.Prime 672103 := by norm_num

theorem p4032619 : Nat.Prime 4032619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (672103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p672103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p7781159 : Nat.Prime 7781159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (50527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p50527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15562319 : Nat.Prime 15562319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7781159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7781159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p645358942176271 : Nat.Prime 645358942176271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (3347, 1), (15562319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p15562319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p42805967371 : Nat.Prime 42805967371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (4073, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12248413891603199 : Nat.Prime 12248413891603199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (1811, 1), (42805967371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p42805967371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97987311132825593 : Nat.Prime 97987311132825593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12248413891603199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p12248413891603199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p220933 : Nat.Prime 220933 := by norm_num

theorem p70912865011 : Nat.Prime 70912865011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (823, 1), (220933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p220933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1985560220309 : Nat.Prime 1985560220309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (70912865011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p70912865011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1632623 : Nat.Prime 1632623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3265247 : Nat.Prime 3265247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1632623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1632623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78365929 : Nat.Prime 78365929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3265247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3265247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p19194089 : Nat.Prime 19194089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (107, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1497138943 : Nat.Prime 1497138943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19194089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p19194089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44914168291 : Nat.Prime 44914168291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1497138943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1497138943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33326312871923 : Nat.Prime 33326312871923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (44914168291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p44914168291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C72
namespace Lp3_5_23_83_127
theorem r41843 : Closed 3636645 3636864 41843 := by
  apply close_record _ _ _ [(3, 2), (195967, 1), (13129184921218507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p195967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13129184921218507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41849 : Closed 3636645 3636864 41849 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (1939430981136113713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1939430981136113713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41863 : Closed 3636645 3636864 41863 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (1041385831501057433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1041385831501057433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41879 : Closed 3636645 3636864 41879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6121, 1), (32389329944096557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p32389329944096557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41887 : Closed 3636645 3636864 41887 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (81457, 1), (424351, 1), (1113281933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p81457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p424351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1113281933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41893 : Closed 3636645 3636864 41893 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (12437, 1), (675466798370941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p675466798370941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41897 : Closed 3636645 3636864 41897 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (8888017, 1), (183339125777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p8888017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p183339125777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41903 : Closed 3636645 3636864 41903 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5557043, 1), (14978208722333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5557043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p14978208722333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41927 : Closed 3636645 3636864 41927 := by
  apply close_record _ _ _ [(3, 2), (4346827711, 1), (594278818687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p4346827711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p594278818687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41947 : Closed 3636645 3636864 41947 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (113, 1), (157, 1), (85751, 1), (58608638323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p85751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p58608638323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41957 : Closed 3636645 3636864 41957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (2970064011841877077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2970064011841877077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41959 : Closed 3636645 3636864 41959 := by
  apply close_record _ _ _ [(3, 2), (84211, 1), (41908267, 1), (733089233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p84211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p41908267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p733089233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41969 : Closed 3636645 3636864 41969 := by
  apply close_record _ _ _ [(3, 2), (10691, 1), (3578473, 1), (67657552037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3578473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p67657552037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41983 : Closed 3636645 3636864 41983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (613, 1), (1823, 1), (30781, 1), (5792270467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p5792270467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42013 : Closed 3636645 3636864 42013 := by
  apply close_record _ _ _ [(3, 2), (8467, 1), (66587, 1), (4600695629371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p66587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p4600695629371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42017 : Closed 3636645 3636864 42017 := by
  apply close_record _ _ _ [(3, 2), (2594329924274801099287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2594329924274801099287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42019 : Closed 3636645 3636864 42019 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (1303, 1), (16417, 1), (337857750949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p337857750949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42023 : Closed 3636645 3636864 42023 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103867, 1), (14448331, 1), (55781767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p103867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p14448331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p55781767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42043 : Closed 3636645 3636864 42043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (10477867, 1), (87322116113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p10477867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p87322116113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42073 : Closed 3636645 3636864 42073 := by
  apply close_record _ _ _ [(3, 2), (47059, 1), (92669, 1), (596492417449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p47059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p92669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p596492417449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42083 : Closed 3636645 3636864 42083 := by
  apply close_record _ _ _ [(3, 2), (4032619, 1), (645358942176271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p4032619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p645358942176271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42089 : Closed 3636645 3636864 42089 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (857, 1), (97987311132825593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p97987311132825593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42139 : Closed 3636645 3636864 42139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2617, 1), (38629, 1), (1985560220309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p1985560220309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42157 : Closed 3636645 3636864 42157 := by
  apply close_record _ _ _ [(3, 2), (78365929, 1), (33326312871923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p78365929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C72.p33326312871923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
