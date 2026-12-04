import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p961132061 : Nat.Prime 961132061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1), (31, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p3450127 : Nat.Prime 3450127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304052792257 : Nat.Prime 304052792257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (17, 1), (3450127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3450127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2028667 : Nat.Prime 2028667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3805779293 : Nat.Prime 3805779293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (2028667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2028667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2511814333381 : Nat.Prime 2511814333381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3805779293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3805779293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p5919058367 : Nat.Prime 5919058367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (461, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p37987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6121567 : Nat.Prime 6121567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p74699 : Nat.Prime 74699 := by norm_num

theorem p48334080427363 : Nat.Prime 48334080427363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (293, 1), (1553, 1), (74699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p74699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p672743 : Nat.Prime 672743 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p2704945657 : Nat.Prime 2704945657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (431, 1), (37357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p37357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131020794441154873 : Nat.Prime 131020794441154873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (672743, 1), (2704945657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p672743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2704945657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p140030039 : Nat.Prime 140030039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (29, 1), (31, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225168302713 : Nat.Prime 225168302713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (140030039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p140030039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74355076921886861 : Nat.Prime 74355076921886861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (79, 1), (225168302713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p225168302713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226397 : Nat.Prime 226397 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p16242277 : Nat.Prime 16242277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (103, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p81398399 : Nat.Prime 81398399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (367, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p3865721088811 : Nat.Prime 3865721088811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (97, 1), (109, 2), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p15973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p231419 : Nat.Prime 231419 := by norm_num

theorem p2777029 : Nat.Prime 2777029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (231419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p231419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4468537 : Nat.Prime 4468537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5648230769 : Nat.Prime 5648230769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (4468537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p4468537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p2584403 : Nat.Prime 2584403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p40387 : Nat.Prime 40387 := by norm_num

theorem p68567 : Nat.Prime 68567 := by norm_num

theorem p5089817958503 : Nat.Prime 5089817958503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (40387, 1), (68567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p40387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p68567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p310237 : Nat.Prime 310237 := by norm_num

theorem p56445760729 : Nat.Prime 56445760729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (19, 2), (310237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p310237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350189499562717 : Nat.Prime 350189499562717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (56445760729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p56445760729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p547601 : Nat.Prime 547601 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2671969 : Nat.Prime 2671969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p430929533 : Nat.Prime 430929533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (389, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2585577199 : Nat.Prime 2585577199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (430929533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p430929533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7566335669920124089 : Nat.Prime 7566335669920124089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (443, 1), (3989, 1), (2585577199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2585577199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p63199 : Nat.Prime 63199 := by norm_num

theorem p476891 : Nat.Prime 476891 := by norm_num

theorem p2861347 : Nat.Prime 2861347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (476891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p476891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17168083 : Nat.Prime 17168083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2861347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2861347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32567530416350273 : Nat.Prime 32567530416350273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (67, 1), (63199, 1), (17168083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p63199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p17168083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7898731 : Nat.Prime 7898731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67453 : Nat.Prime 67453 := by norm_num

theorem p300165851 : Nat.Prime 300165851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (67453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p67453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3601990213 : Nat.Prime 3601990213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (300165851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p300165851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170706910542718219 : Nat.Prime 170706910542718219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7898731, 1), (3601990213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7898731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3601990213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p481067 : Nat.Prime 481067 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p6359659 : Nat.Prime 6359659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (79, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p13417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18356532456919 : Nat.Prime 18356532456919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (481067, 1), (6359659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p481067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p6359659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p683783 : Nat.Prime 683783 := by norm_num

theorem p953501 : Nat.Prime 953501 := by norm_num

theorem p12091765261852519 : Nat.Prime 12091765261852519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (281, 1), (683783, 1), (953501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p683783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p953501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2366123 : Nat.Prime 2366123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99377167 : Nat.Prime 99377167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2366123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2366123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p609337 : Nat.Prime 609337 := by norm_num

theorem p3221327077571 : Nat.Prime 3221327077571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (10789, 1), (609337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p609337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2386177 : Nat.Prime 2386177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p134053 : Nat.Prime 134053 := by norm_num

theorem p174537007 : Nat.Prime 174537007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (134053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p134053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2792592113 : Nat.Prime 2792592113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (174537007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p174537007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67228862528363 : Nat.Prime 67228862528363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12037, 1), (2792592113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2792592113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134457725056727 : Nat.Prime 134457725056727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67228862528363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p67228862528363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p97213 : Nat.Prime 97213 := by norm_num

theorem p333051739 : Nat.Prime 333051739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (571, 1), (97213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p97213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37967898247 : Nat.Prime 37967898247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (333051739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p333051739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196066226547509 : Nat.Prime 196066226547509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1291, 1), (37967898247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p37967898247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5113319 : Nat.Prime 5113319 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145270742706217 : Nat.Prime 145270742706217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (2579, 1), (5113319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5113319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p871624456237303 : Nat.Prime 871624456237303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (145270742706217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p145270742706217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3486497824949213 : Nat.Prime 3486497824949213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (871624456237303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p871624456237303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p564812647641772507 : Nat.Prime 564812647641772507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3486497824949213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3486497824949213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p998678953 : Nat.Prime 998678953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (67, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p9001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17980655617 : Nat.Prime 17980655617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (11, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323224241865104322019 : Nat.Prime 323224241865104322019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (998678953, 1), (17980655617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p998678953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p17980655617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p189924471591331 : Nat.Prime 189924471591331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1759, 1), (5939, 1), (86573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p86573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971938131461147489 : Nat.Prime 2971938131461147489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (163, 1), (189924471591331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p189924471591331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C10
namespace Lp3_5_29_37_619
theorem r5147 : Closed 9962805 9967104 5147 := by
  apply close_record _ _ _ [(3, 2), (961132061, 1), (304052792257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p961132061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p304052792257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 9962805 9967104 5153 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (163, 1), (5147, 1), (2511814333381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2511814333381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 9962805 9967104 5167 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (4079, 1), (5419, 1), (5919058367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5919058367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 9962805 9967104 5179 := by
  apply close_record _ _ _ [(3, 2), (6121567, 1), (48334080427363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p6121567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p48334080427363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 9962805 9967104 5189 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (131020794441154873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p131020794441154873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 9962805 9967104 5197 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (74355076921886861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p74355076921886861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 9962805 9967104 5209 := by
  apply close_record _ _ _ [(3, 2), (226397, 1), (16242277, 1), (81398399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p226397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p16242277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p81398399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 9962805 9967104 5227 := by
  apply close_record _ _ _ [(3, 2), (6389, 1), (12203, 1), (3865721088811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3865721088811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 9962805 9967104 5233 := by
  apply close_record _ _ _ [(3, 2), (19259, 1), (2777029, 1), (5648230769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2777029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5648230769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 9962805 9967104 5237 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2584403, 1), (5089817958503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2584403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p5089817958503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 9962805 9967104 5273 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (20369, 1), (350189499562717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p350189499562717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 9962805 9967104 5297 := by
  apply close_record _ _ _ [(3, 2), (8951, 1), (23633, 1), (547601, 1), (2671969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p547601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2671969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 9962805 9967104 5303 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7566335669920124089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7566335669920124089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 9962805 9967104 5309 := by
  apply close_record _ _ _ [(3, 2), (9547, 1), (32567530416350273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p32567530416350273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 9962805 9967104 5323 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (170706910542718219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p170706910542718219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 9962805 9967104 5333 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (32309, 1), (18356532456919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p18356532456919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 9962805 9967104 5347 := by
  apply close_record _ _ _ [(3, 2), (26083, 1), (12091765261852519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p12091765261852519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 9962805 9967104 5387 := by
  apply close_record _ _ _ [(3, 2), (99377167, 1), (3221327077571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p99377167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3221327077571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 9962805 9967104 5393 := by
  apply close_record _ _ _ [(3, 2), (2386177, 1), (134457725056727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2386177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p134457725056727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 9962805 9967104 5399 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (23099, 1), (196066226547509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p196066226547509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 9962805 9967104 5407 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (564812647641772507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p564812647641772507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 9962805 9967104 5413 := by
  apply close_record _ _ _ [(3, 2), (323224241865104322019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p323224241865104322019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5417 : Closed 9962805 9967104 5417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (521, 1), (1597, 1), (7549, 1), (27127, 1), (46337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p27127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p46337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 9962805 9967104 5419 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2971938131461147489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C10.p2971938131461147489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
