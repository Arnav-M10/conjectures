import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p1760047 : Nat.Prime 1760047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p15439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1214432431 : Nat.Prime 1214432431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1760047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1760047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p2051196569 : Nat.Prime 2051196569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9887, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p25933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p361961 : Nat.Prime 361961 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p775363 : Nat.Prime 775363 := by norm_num

theorem p5531439643 : Nat.Prime 5531439643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (775363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p775363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p145517 : Nat.Prime 145517 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p319729 : Nat.Prime 319729 := by norm_num

theorem p1741883593 : Nat.Prime 1741883593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (319729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p319729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506947349605163 : Nat.Prime 506947349605163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (145517, 1), (1741883593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p145517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1741883593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379307 : Nat.Prime 379307 := by norm_num

theorem p6595390117 : Nat.Prime 6595390117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (379307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p379307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10404280672688437 : Nat.Prime 10404280672688437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (2797, 1), (6595390117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p6595390117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4631141 : Nat.Prime 4631141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (53, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9262283 : Nat.Prime 9262283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4631141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p4631141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18524567 : Nat.Prime 18524567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9262283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p9262283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p3530426231 : Nat.Prime 3530426231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (113, 1), (367, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p306941 : Nat.Prime 306941 := by norm_num

theorem p166815066917 : Nat.Prime 166815066917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7151, 1), (306941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p306941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p459791 : Nat.Prime 459791 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p14949397 : Nat.Prime 14949397 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364854983183 : Nat.Prime 364854983183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12203, 1), (14949397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p14949397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107969764563 : Nat.Prime 5107969764563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (364854983183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p364854983183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p107024941 : Nat.Prime 107024941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (191, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1981673807557 : Nat.Prime 1981673807557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1543, 1), (107024941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p107024941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6277942622340577 : Nat.Prime 6277942622340577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (1981673807557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1981673807557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37667655734043463 : Nat.Prime 37667655734043463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6277942622340577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p6277942622340577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p528469 : Nat.Prime 528469 := by norm_num

theorem p54087745213 : Nat.Prime 54087745213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2843, 1), (528469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p528469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1038629 : Nat.Prime 1038629 := by norm_num

theorem p1235968511 : Nat.Prime 1235968511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1038629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1038629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3349870174733521 : Nat.Prime 3349870174733521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (491, 1), (1235968511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1235968511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p124303 : Nat.Prime 124303 := by norm_num

theorem p16159391 : Nat.Prime 16159391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (124303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p124303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p60980539 : Nat.Prime 60980539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (313, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8892325158779942977 : Nat.Prime 8892325158779942977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (47, 1), (16159391, 1), (60980539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p16159391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p60980539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p4504391 : Nat.Prime 4504391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p40949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p792413 : Nat.Prime 792413 := by norm_num

theorem p4754479 : Nat.Prime 4754479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (792413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p792413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10516907549 : Nat.Prime 10516907549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (4754479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p4754479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p335411 : Nat.Prime 335411 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p1202477 : Nat.Prime 1202477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p27329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6453184208753 : Nat.Prime 6453184208753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (335411, 1), (1202477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p335411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1202477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1161573157575541 : Nat.Prime 1161573157575541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6453184208753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p6453184208753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p262139 : Nat.Prime 262139 := by norm_num

theorem p6406677161 : Nat.Prime 6406677161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (47, 1), (262139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p262139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828895891090181 : Nat.Prime 828895891090181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6469, 1), (6406677161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p6406677161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p301141 : Nat.Prime 301141 := by norm_num

theorem p134194452421 : Nat.Prime 134194452421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1061, 1), (301141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p301141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445257193132879 : Nat.Prime 445257193132879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (134194452421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p134194452421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p156833 : Nat.Prime 156833 := by norm_num

theorem p4083303989 : Nat.Prime 4083303989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (283, 1), (156833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p156833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p369959 : Nat.Prime 369959 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p113329 : Nat.Prime 113329 := by norm_num

theorem p692469655541 : Nat.Prime 692469655541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (71, 1), (331, 1), (113329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p113329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419317 : Nat.Prime 419317 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p717593 : Nat.Prime 717593 := by norm_num

theorem p20525331236419 : Nat.Prime 20525331236419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (14851, 1), (717593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p717593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p59706798323 : Nat.Prime 59706798323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1613, 1), (2711, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119413596647 : Nat.Prime 119413596647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59706798323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p59706798323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p918361 : Nat.Prime 918361 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p78203 : Nat.Prime 78203 := by norm_num

theorem p2033279 : Nat.Prime 2033279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (78203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p78203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3944561261 : Nat.Prime 3944561261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (2033279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2033279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284008410793 : Nat.Prime 284008410793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3944561261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3944561261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60777799909703 : Nat.Prime 60777799909703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (284008410793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p284008410793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p208529 : Nat.Prime 208529 := by norm_num

theorem p3753523 : Nat.Prime 3753523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (208529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p208529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p123433 : Nat.Prime 123433 := by norm_num

theorem p972898907 : Nat.Prime 972898907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1), (123433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p123433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p274951 : Nat.Prime 274951 := by norm_num

theorem p8248531 : Nat.Prime 8248531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (274951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p274951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334362452617 : Nat.Prime 334362452617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (563, 1), (8248531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p8248531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183899348939351 : Nat.Prime 183899348939351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (11, 1), (334362452617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p334362452617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p268969 : Nat.Prime 268969 := by norm_num

theorem p2689691 : Nat.Prime 2689691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (268969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p268969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2733551 : Nat.Prime 2733551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56745381296803491613 : Nat.Prime 56745381296803491613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (12611, 1), (2689691, 1), (2733551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2689691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2733551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446221 : Nat.Prime 446221 := by norm_num

theorem p8031979 : Nat.Prime 8031979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (446221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p446221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p1474586349697 : Nat.Prime 1474586349697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 3), (67, 1), (1327, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C12
namespace Lp3_5_29_37_547
theorem r8209 : Closed 8803965 8805888 8209 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1214432431, 1), (2051196569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1214432431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2051196569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 8803965 8805888 8219 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5483, 1), (361961, 1), (5531439643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p361961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5531439643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 8803965 8805888 8233 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (149, 1), (506947349605163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p506947349605163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 8803965 8805888 8243 := by
  apply close_record _ _ _ [(3, 2), (56249, 1), (10404280672688437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p56249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p10404280672688437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 8803965 8805888 8263 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101, 1), (373, 1), (1063, 1), (14957, 1), (18524567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p18524567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 8803965 8805888 8269 := by
  apply close_record _ _ _ [(3, 2), (3530426231, 1), (166815066917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3530426231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p166815066917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 8803965 8805888 8273 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (459791, 1), (5107969764563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p459791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5107969764563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 8803965 8805888 8287 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (383, 1), (37667655734043463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p37667655734043463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 8803965 8805888 8293 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (6011, 1), (9743, 1), (54087745213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p54087745213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 8803965 8805888 8297 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (673, 1), (3349870174733521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3349870174733521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 8803965 8805888 8317 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8892325158779942977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p8892325158779942977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 8803965 8805888 8329 := by
  apply close_record _ _ _ [(3, 2), (12613, 1), (4504391, 1), (10516907549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p4504391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p10516907549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 8803965 8805888 8369 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (239, 1), (1161573157575541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1161573157575541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 8803965 8805888 8377 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (151, 1), (439, 1), (828895891090181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p828895891090181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 8803965 8805888 8387 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (5021, 1), (445257193132879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p445257193132879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 8803965 8805888 8389 := by
  apply close_record _ _ _ [(3, 2), (3821, 1), (4651, 1), (8353, 1), (4083303989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p4083303989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8419 : Closed 8803965 8805888 8419 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (369959, 1), (692469655541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p369959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p692469655541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 8803965 8805888 8423 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (419317, 1), (20525331236419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p419317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p20525331236419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 8803965 8805888 8429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16759, 1), (17987, 1), (119413596647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p16759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p119413596647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 8803965 8805888 8443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (918361, 1), (60777799909703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p918361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p60777799909703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 8803965 8805888 8447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15299, 1), (3753523, 1), (972898907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3753523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p972898907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 8803965 8805888 8467 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (10937, 1), (183899348939351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p183899348939351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 8803965 8805888 8513 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (56745381296803491613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p56745381296803491613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 8803965 8805888 8537 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8031979, 1), (1474586349697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p8031979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C12.p1474586349697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
