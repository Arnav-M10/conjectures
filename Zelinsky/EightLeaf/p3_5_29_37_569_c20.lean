import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p56344601 : Nat.Prime 56344601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 2), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28848435713 : Nat.Prime 28848435713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (56344601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p56344601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259462830802723 : Nat.Prime 259462830802723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1499, 1), (28848435713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p28848435713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3325275639567697969 : Nat.Prime 3325275639567697969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (89, 1), (259462830802723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p259462830802723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p253763 : Nat.Prime 253763 := by norm_num

theorem p5922913691980891 : Nat.Prime 5922913691980891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (1753, 1), (4483, 1), (253763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p253763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p27777569 : Nat.Prime 27777569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p9539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888882209 : Nat.Prime 888882209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (27777569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p27777569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p220782340835839 : Nat.Prime 220782340835839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13799, 1), (888882209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p888882209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p53693 : Nat.Prime 53693 := by norm_num

theorem p412039 : Nat.Prime 412039 := by norm_num

theorem p89083 : Nat.Prime 89083 := by norm_num

theorem p14431447 : Nat.Prime 14431447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (89083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p89083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p508811 : Nat.Prime 508811 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p7843343 : Nat.Prime 7843343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p69257 : Nat.Prime 69257 := by norm_num

theorem p456680659 : Nat.Prime 456680659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (69257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p69257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259280115337175521 : Nat.Prime 259280115337175521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (101, 1), (239, 1), (456680659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p456680659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p523847 : Nat.Prime 523847 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p693607 : Nat.Prime 693607 := by norm_num

theorem p176522981501 : Nat.Prime 176522981501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (509, 1), (693607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p693607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3615190661140481 : Nat.Prime 3615190661140481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (176522981501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p176522981501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p1085197 : Nat.Prime 1085197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p12919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p2580937 : Nat.Prime 2580937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (31, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41294993 : Nat.Prime 41294993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2580937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2580937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p157968070751 : Nat.Prime 157968070751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (5881, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10741828811069 : Nat.Prime 10741828811069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157968070751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p157968070751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21483657622139 : Nat.Prime 21483657622139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10741828811069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p10741828811069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7777084059214319 : Nat.Prime 7777084059214319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (181, 1), (21483657622139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p21483657622139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p179099 : Nat.Prime 179099 := by norm_num

theorem p268613 : Nat.Prime 268613 := by norm_num

theorem p691409863 : Nat.Prime 691409863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (268613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p268613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p78653 : Nat.Prime 78653 := by norm_num

theorem p316373 : Nat.Prime 316373 := by norm_num

theorem p888857 : Nat.Prime 888857 := by norm_num

theorem p132708228622827799 : Nat.Prime 132708228622827799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (78653, 1), (316373, 1), (888857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p78653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p316373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p888857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p28192657 : Nat.Prime 28192657 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (19, 2), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67979 : Nat.Prime 67979 := by norm_num

theorem p10483993297 : Nat.Prime 10483993297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (17, 1), (67979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p67979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p4737727 : Nat.Prime 4737727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p94009 : Nat.Prime 94009 := by norm_num

theorem p1272881861 : Nat.Prime 1272881861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (677, 1), (94009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p94009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p4340351 : Nat.Prime 4340351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p12401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37876679088113641 : Nat.Prime 37876679088113641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1301, 1), (55897, 1), (4340351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p55897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p4340351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p84731 : Nat.Prime 84731 := by norm_num

theorem p455174933 : Nat.Prime 455174933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (84731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p84731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13279314461085970001 : Nat.Prime 13279314461085970001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (11, 1), (337, 1), (787, 1), (455174933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p455174933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79675886766515820007 : Nat.Prime 79675886766515820007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13279314461085970001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13279314461085970001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p873479976925711 : Nat.Prime 873479976925711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (257, 1), (2551, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p52433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p57864551 : Nat.Prime 57864551 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (23, 1), (67, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25460402441 : Nat.Prime 25460402441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (57864551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p57864551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17730369655887991 : Nat.Prime 17730369655887991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (167, 1), (25460402441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p25460402441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73783 : Nat.Prime 73783 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p64051759 : Nat.Prime 64051759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (229, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768621109 : Nat.Prime 768621109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64051759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p64051759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18446906617 : Nat.Prime 18446906617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (768621109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p768621109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242270123744135759 : Nat.Prime 242270123744135759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (89, 1), (73783, 1), (18446906617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p73783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p18446906617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194963 : Nat.Prime 194963 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p50990375554297 : Nat.Prime 50990375554297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (107, 1), (467, 1), (857, 1), (49613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p49613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p39511 : Nat.Prime 39511 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p3180481 : Nat.Prime 3180481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208602214753061 : Nat.Prime 208602214753061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (39511, 1), (3180481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p39511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3180481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11681724026171417 : Nat.Prime 11681724026171417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (208602214753061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p208602214753061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p22809803239819 : Nat.Prime 22809803239819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (659, 1), (1381, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228098032398191 : Nat.Prime 228098032398191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (22809803239819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p22809803239819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p204634439 : Nat.Prime 204634439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 2), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p8393881 : Nat.Prime 8393881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335755241 : Nat.Prime 335755241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (8393881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p8393881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p892779867471182318207 : Nat.Prime 892779867471182318207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (89, 1), (204634439, 1), (335755241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p204634439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p335755241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p7636157227 : Nat.Prime 7636157227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1453, 1), (32441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p32441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91978475955025603 : Nat.Prime 91978475955025603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (67, 1), (83, 1), (7636157227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7636157227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47276936640883159943 : Nat.Prime 47276936640883159943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (91978475955025603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p91978475955025603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C20
namespace Lp3_5_29_37_569
theorem r9463 : Closed 9158055 9160704 9463 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3325275639567697969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3325275639567697969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 9158055 9160704 9467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (571, 1), (5922913691980891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p5922913691980891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 9158055 9160704 9479 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (21191, 1), (220782340835839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p220782340835839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 9158055 9160704 9497 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (53693, 1), (412039, 1), (14431447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p53693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p412039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p14431447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 9158055 9160704 9533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3547, 1), (4603, 1), (508811, 1), (7843343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p508811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7843343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 9158055 9160704 9539 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (259280115337175521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p259280115337175521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 9158055 9160704 9587 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (191, 1), (263, 1), (2777, 1), (17471, 1), (523847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p17471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p523847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 9158055 9160704 9613 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (179, 1), (3615190661140481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3615190661140481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 9158055 9160704 9619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (12203, 1), (1085197, 1), (41294993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1085197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p41294993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 9158055 9160704 9623 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8537, 1), (7777084059214319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p7777084059214319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 9158055 9160704 9643 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (139, 1), (1171, 1), (179099, 1), (691409863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p179099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p691409863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 9158055 9160704 9649 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 1), (132708228622827799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p132708228622827799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 9158055 9160704 9677 := by
  apply close_record _ _ _ [(3, 2), (2953, 1), (28192657, 1), (10483993297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p28192657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p10483993297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 9158055 9160704 9679 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13163, 1), (4737727, 1), (1272881861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p4737727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1272881861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 9158055 9160704 9689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1777, 1), (37876679088113641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p37876679088113641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 9158055 9160704 9697 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79675886766515820007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p79675886766515820007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 9158055 9160704 9719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (91631, 1), (873479976925711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p91631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p873479976925711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 9158055 9160704 9733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2621, 1), (17730369655887991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p17730369655887991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 9158055 9160704 9739 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (242270123744135759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p242270123744135759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 9158055 9160704 9743 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (194963, 1), (50990375554297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p194963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p50990375554297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 9158055 9160704 9749 := by
  apply close_record _ _ _ [(3, 2), (75833, 1), (11681724026171417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p75833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11681724026171417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 9158055 9160704 9767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (27259, 1), (228098032398191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p228098032398191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 9158055 9160704 9787 := by
  apply close_record _ _ _ [(3, 2), (892779867471182318207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p892779867471182318207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9817 : Closed 9158055 9160704 9817 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47276936640883159943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C20.p47276936640883159943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
