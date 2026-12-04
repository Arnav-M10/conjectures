import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C125
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p321169 : Nat.Prime 321169 := by norm_num

theorem p3657472573 : Nat.Prime 3657472573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (321169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p321169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31637137756451 : Nat.Prime 31637137756451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (173, 1), (3657472573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3657472573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3682183189197818989 : Nat.Prime 3682183189197818989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (61, 1), (31637137756451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p31637137756451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p11669851 : Nat.Prime 11669851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p25933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p32155841 : Nat.Prime 32155841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81097031003 : Nat.Prime 81097031003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (97, 1), (32155841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p32155841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p1487027 : Nat.Prime 1487027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2359151 : Nat.Prime 2359151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p9690341 : Nat.Prime 9690341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3895517083 : Nat.Prime 3895517083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (9690341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p9690341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p286583431 : Nat.Prime 286583431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (419, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p3662466851 : Nat.Prime 3662466851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (1427, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7324933703 : Nat.Prime 7324933703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3662466851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3662466851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p369460015311776398769 : Nat.Prime 369460015311776398769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (286583431, 1), (7324933703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p286583431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7324933703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p625591 : Nat.Prime 625591 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p61695721 : Nat.Prime 61695721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (17, 2), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591220283 : Nat.Prime 2591220283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61695721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p61695721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19452529056747037 : Nat.Prime 19452529056747037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (625591, 1), (2591220283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p625591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2591220283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p47819 : Nat.Prime 47819 := by norm_num

theorem p2295313 : Nat.Prime 2295313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p47819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669869 : Nat.Prime 669869 := by norm_num

theorem p5358953 : Nat.Prime 5358953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (669869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p669869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p603731888785118699 : Nat.Prime 603731888785118699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (97, 1), (2295313, 1), (5358953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2295313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5358953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1100633981 : Nat.Prime 1100633981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (271, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363577 : Nat.Prime 363577 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2850383 : Nat.Prime 2850383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (857, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12436004399893 : Nat.Prime 12436004399893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (363577, 1), (2850383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p363577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2850383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p268348637 : Nat.Prime 268348637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (739, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692956685325101 : Nat.Prime 692956685325101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (17, 1), (31, 1), (268348637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p268348637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232040703821222020457 : Nat.Prime 232040703821222020457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2203, 1), (692956685325101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p692956685325101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p119633 : Nat.Prime 119633 := by norm_num

theorem p2392661 : Nat.Prime 2392661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (119633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p119633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4785323 : Nat.Prime 4785323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2392661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2392661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p78303042353 : Nat.Prime 78303042353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (61, 1), (389, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156606084707 : Nat.Prime 156606084707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78303042353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p78303042353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p83140723 : Nat.Prime 83140723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149309 : Nat.Prime 149309 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p297589 : Nat.Prime 297589 := by norm_num

theorem p551730007 : Nat.Prime 551730007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (103, 1), (297589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p297589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164756511230327 : Nat.Prime 164756511230327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149309, 1), (551730007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p149309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p551730007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615299 : Nat.Prime 615299 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p67481 : Nat.Prime 67481 := by norm_num

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p130999317960671 : Nat.Prime 130999317960671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (2131, 1), (67481, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p67481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p91097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22269884053314071 : Nat.Prime 22269884053314071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (130999317960671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p130999317960671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p1287446801 : Nat.Prime 1287446801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (373, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7724680807 : Nat.Prime 7724680807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1287446801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1287446801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p660061 : Nat.Prime 660061 := by norm_num

theorem p47950791407 : Nat.Prime 47950791407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5189, 1), (660061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p660061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3666919 : Nat.Prime 3666919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p244224139 : Nat.Prime 244224139 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (31, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17095689731 : Nat.Prime 17095689731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (244224139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p244224139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20651593195049 : Nat.Prime 20651593195049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (17095689731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17095689731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87407 : Nat.Prime 87407 := by norm_num

theorem p147769 : Nat.Prime 147769 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p1061577336893 : Nat.Prime 1061577336893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (139, 1), (4649, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p9551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p57037 : Nat.Prime 57037 := by norm_num

theorem p103579193 : Nat.Prime 103579193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (57037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p57037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p58043 : Nat.Prime 58043 := by norm_num

theorem p1857377 : Nat.Prime 1857377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (58043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p58043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149303392769 : Nat.Prime 149303392769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (157, 1), (1857377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1857377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1287841 : Nat.Prime 1287841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p22242949 : Nat.Prime 22242949 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p20369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532183 : Nat.Prime 532183 := by norm_num

theorem p478964701 : Nat.Prime 478964701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (532183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p532183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p60091 : Nat.Prime 60091 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p8386766813 : Nat.Prime 8386766813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (2693, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16773533627 : Nat.Prime 16773533627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8386766813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p8386766813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241905218203213681 : Nat.Prime 241905218203213681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (60091, 1), (16773533627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p60091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p16773533627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16933365274224957671 : Nat.Prime 16933365274224957671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (241905218203213681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p241905218203213681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p1480648463867 : Nat.Prime 1480648463867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (89, 1), (151, 1), (29633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p29633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18066644536241698483 : Nat.Prime 18066644536241698483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (193, 1), (257, 1), (1480648463867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1480648463867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p70783 : Nat.Prime 70783 := by norm_num

theorem p1132529 : Nat.Prime 1132529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (70783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p70783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5818934003 : Nat.Prime 5818934003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (367, 1), (1132529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1132529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025519711497259249 : Nat.Prime 1025519711497259249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (113, 1), (911, 1), (5818934003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5818934003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92296774034753332411 : Nat.Prime 92296774034753332411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (1025519711497259249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1025519711497259249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p5444891 : Nat.Prime 5444891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (49499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p49499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108897821 : Nat.Prime 108897821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5444891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5444891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13755138704578626765769 : Nat.Prime 13755138704578626765769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (19, 1), (359, 1), (3011, 1), (9491, 1), (108897821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p108897821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1902931 : Nat.Prime 1902931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214349953703 : Nat.Prime 214349953703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3313, 1), (1902931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1902931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1566898161568931 : Nat.Prime 1566898161568931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (214349953703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p214349953703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p13451513 : Nat.Prime 13451513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86143 : Nat.Prime 86143 := by norm_num

theorem p364291 : Nat.Prime 364291 := by norm_num

theorem p2185747 : Nat.Prime 2185747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (364291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p364291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023527065570957 : Nat.Prime 1023527065570957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (86143, 1), (2185747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p86143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2185747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p925979 : Nat.Prime 925979 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p115249 : Nat.Prime 115249 := by norm_num

theorem p2535479 : Nat.Prime 2535479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (115249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p115249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5070959 : Nat.Prime 5070959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2535479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2535479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8772759071 : Nat.Prime 8772759071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (5070959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5070959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10053581895367 : Nat.Prime 10053581895367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (8772759071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p8772759071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402143275814681 : Nat.Prime 402143275814681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (10053581895367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p10053581895367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p67777 : Nat.Prime 67777 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3599171 : Nat.Prime 3599171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7198343 : Nat.Prime 7198343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3599171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3599171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14396687 : Nat.Prime 14396687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7198343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7198343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86380123 : Nat.Prime 86380123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14396687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p14396687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209980567006615487 : Nat.Prime 209980567006615487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (227, 1), (67777, 1), (86380123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p67777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p86380123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320430345252095233163 : Nat.Prime 320430345252095233163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (209980567006615487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p209980567006615487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C125
namespace Lp3_5_23_79_137
theorem r93893 : Closed 3733935 3734016 93893 := by
  apply close_record _ _ _ [(3, 2), (3709, 1), (3682183189197818989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3682183189197818989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93913 : Closed 3733935 3734016 93913 := by
  apply close_record _ _ _ [(3, 2), (14437, 1), (11669851, 1), (81097031003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p11669851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p81097031003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93923 : Closed 3733935 3734016 93923 := by
  apply close_record _ _ _ [(3, 2), (1487027, 1), (2359151, 1), (3895517083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1487027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p2359151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3895517083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93937 : Closed 3733935 3734016 93937 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (369460015311776398769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p369460015311776398769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93949 : Closed 3733935 3734016 93949 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9629, 1), (19452529056747037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p19452529056747037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93967 : Closed 3733935 3734016 93967 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (163, 1), (603731888785118699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p603731888785118699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93997 : Closed 3733935 3734016 93997 := by
  apply close_record _ _ _ [(3, 2), (1100633981, 1), (12436004399893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1100633981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p12436004399893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94007 : Closed 3733935 3734016 94007 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (232040703821222020457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p232040703821222020457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94009 : Closed 3733935 3734016 94009 := by
  apply close_record _ _ _ [(3, 2), (18269, 1), (4785323, 1), (156606084707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p18269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p4785323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p156606084707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94033 : Closed 3733935 3734016 94033 := by
  apply close_record _ _ _ [(3, 2), (83140723, 1), (164756511230327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p83140723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p164756511230327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94049 : Closed 3733935 3734016 94049 := by
  apply close_record _ _ _ [(3, 2), (615299, 1), (22269884053314071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p615299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p22269884053314071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94057 : Closed 3733935 3734016 94057 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7724680807, 1), (47950791407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p7724680807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p47950791407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94063 : Closed 3733935 3734016 94063 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3666919, 1), (20651593195049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3666919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p20651593195049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94079 : Closed 3733935 3734016 94079 := by
  apply close_record _ _ _ [(3, 2), (87407, 1), (147769, 1), (1061577336893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p87407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p147769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1061577336893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94099 : Closed 3733935 3734016 94099 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (103579193, 1), (149303392769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p103579193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p149303392769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94109 : Closed 3733935 3734016 94109 := by
  apply close_record _ _ _ [(3, 2), (1287841, 1), (22242949, 1), (478964701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1287841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p22242949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p478964701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94153 : Closed 3733935 3734016 94153 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (16933365274224957671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p16933365274224957671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94207 : Closed 3733935 3734016 94207 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (18066644536241698483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p18066644536241698483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94219 : Closed 3733935 3734016 94219 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (92296774034753332411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p92296774034753332411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94229 : Closed 3733935 3734016 94229 := by
  apply close_record _ _ _ [(3, 2), (13755138704578626765769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p13755138704578626765769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94253 : Closed 3733935 3734016 94253 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (1301, 1), (1566898161568931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1566898161568931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94273 : Closed 3733935 3734016 94273 := by
  apply close_record _ _ _ [(3, 2), (13451513, 1), (1023527065570957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p13451513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p1023527065570957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94307 : Closed 3733935 3734016 94307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (925979, 1), (402143275814681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p925979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p402143275814681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94309 : Closed 3733935 3734016 94309 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (320430345252095233163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C125.p320430345252095233163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
