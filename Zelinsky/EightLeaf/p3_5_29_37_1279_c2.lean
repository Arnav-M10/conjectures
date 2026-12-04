import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1279.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191027 : Nat.Prime 191027 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p155693 : Nat.Prime 155693 := by norm_num

theorem p38962173251 : Nat.Prime 38962173251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (13, 1), (155693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p155693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p58549 : Nat.Prime 58549 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p168238513 : Nat.Prime 168238513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (29, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672954053 : Nat.Prime 672954053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (168238513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p168238513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14294889993827 : Nat.Prime 14294889993827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (43, 1), (672954053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p672954053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p35671 : Nat.Prime 35671 := by norm_num

theorem p222533 : Nat.Prime 222533 := by norm_num

theorem p978427896086088449 : Nat.Prime 978427896086088449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (11, 1), (13, 2), (37, 1), (35671, 1), (222533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p35671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p222533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p145633 : Nat.Prime 145633 := by norm_num

theorem p991129 : Nat.Prime 991129 := by norm_num

theorem p866046537943 : Nat.Prime 866046537943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (145633, 1), (991129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p145633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p991129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10392558455317 : Nat.Prime 10392558455317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (866046537943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p866046537943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p2275313 : Nat.Prime 2275313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p10939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p106501 : Nat.Prime 106501 := by norm_num

theorem p1532762393 : Nat.Prime 1532762393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (257, 1), (106501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p106501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150465312588885764297 : Nat.Prime 150465312588885764297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5393, 1), (2275313, 1), (1532762393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2275313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1532762393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p5372603549 : Nat.Prime 5372603549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (89, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p19031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6006570767783 : Nat.Prime 6006570767783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (5372603549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5372603549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17623278632675323 : Nat.Prime 17623278632675323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (163, 1), (6006570767783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p6006570767783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p608701 : Nat.Prime 608701 := by norm_num

theorem p9739217 : Nat.Prime 9739217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (608701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p608701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58435303 : Nat.Prime 58435303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9739217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p9739217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701223637 : Nat.Prime 701223637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (58435303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p58435303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11219578193 : Nat.Prime 11219578193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (701223637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p701223637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p13115897 : Nat.Prime 13115897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p20753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p819391 : Nat.Prime 819391 := by norm_num

theorem p4708220687 : Nat.Prime 4708220687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (17, 1), (819391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p819391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1602751 : Nat.Prime 1602751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164242800665637760057 : Nat.Prime 164242800665637760057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (53, 1), (113, 1), (421, 1), (4691, 1), (1602751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1602751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p519371 : Nat.Prime 519371 := by norm_num

theorem p25057573267 : Nat.Prime 25057573267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (43, 1), (519371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p519371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821287021399193 : Nat.Prime 821287021399193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (241, 1), (25057573267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p25057573267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24638610641975791 : Nat.Prime 24638610641975791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (821287021399193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p821287021399193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p43597 : Nat.Prime 43597 := by norm_num

theorem p1220717 : Nat.Prime 1220717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p43597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p480583 : Nat.Prime 480583 := by norm_num

theorem p11533993 : Nat.Prime 11533993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (480583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p480583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138407917 : Nat.Prime 138407917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11533993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11533993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p732713 : Nat.Prime 732713 := by norm_num

theorem p1465427 : Nat.Prime 1465427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (732713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p732713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p639253 : Nat.Prime 639253 := by norm_num

theorem p3835519 : Nat.Prime 3835519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (639253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p639253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84381419 : Nat.Prime 84381419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3835519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3835519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1269934895628376511 : Nat.Prime 1269934895628376511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1), (1465427, 1), (84381419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1465427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p84381419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p276021671 : Nat.Prime 276021671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1), (50461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p50461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66245201041 : Nat.Prime 66245201041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (276021671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p276021671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466233724926559 : Nat.Prime 466233724926559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (66245201041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p66245201041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p41897 : Nat.Prime 41897 := by norm_num

theorem p1508293 : Nat.Prime 1508293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p41897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p66953261 : Nat.Prime 66953261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (271, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812122454813309867 : Nat.Prime 812122454813309867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4021, 1), (1508293, 1), (66953261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1508293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p66953261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56383 : Nat.Prime 56383 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p654853 : Nat.Prime 654853 := by norm_num

theorem p276522156899 : Nat.Prime 276522156899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (109, 1), (149, 1), (654853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p654853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2182760828141084381 : Nat.Prime 2182760828141084381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (56383, 1), (276522156899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p56383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p276522156899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p123439 : Nat.Prime 123439 := by norm_num

theorem p174443 : Nat.Prime 174443 := by norm_num

theorem p465151 : Nat.Prime 465151 := by norm_num

theorem p30347233623983 : Nat.Prime 30347233623983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (174443, 1), (465151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p174443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p465151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p515429 : Nat.Prime 515429 := by norm_num

theorem p15462871 : Nat.Prime 15462871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (515429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p515429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92777227 : Nat.Prime 92777227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15462871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p15462871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371108909 : Nat.Prime 371108909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92777227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p92777227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8572776116948689 : Nat.Prime 8572776116948689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (37, 1), (13007, 1), (371108909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p371108909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p45121 : Nat.Prime 45121 := by norm_num

theorem p1105107852421 : Nat.Prime 1105107852421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (5, 1), (11, 1), (13, 1), (17, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p113083 : Nat.Prime 113083 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1074113 : Nat.Prime 1074113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6073196018951 : Nat.Prime 6073196018951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (113083, 1), (1074113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p113083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1074113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2466851 : Nat.Prime 2466851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (103, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p858464149 : Nat.Prime 858464149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (2466851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2466851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20603139577 : Nat.Prime 20603139577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (858464149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p858464149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1428748283958741089 : Nat.Prime 1428748283958741089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (353, 1), (877, 1), (20603139577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p20603139577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p62633 : Nat.Prime 62633 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p87589 : Nat.Prime 87589 := by norm_num

theorem p7182299 : Nat.Prime 7182299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (87589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p87589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86187589 : Nat.Prime 86187589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7182299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7182299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50678302333 : Nat.Prime 50678302333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (86187589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p86187589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6801559 : Nat.Prime 6801559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p979424497 : Nat.Prime 979424497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (6801559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p6801559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p193020948257 : Nat.Prime 193020948257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (277, 1), (1193, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251623 : Nat.Prime 251623 := by norm_num

theorem p287856713 : Nat.Prime 287856713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (251623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p251623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2617987 : Nat.Prime 2617987 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8429918141 : Nat.Prime 8429918141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (2617987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2617987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7402709 : Nat.Prime 7402709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (193, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274625698483 : Nat.Prime 274625698483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (229, 1), (7402709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7402709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87645143916658553 : Nat.Prime 87645143916658553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (139, 1), (274625698483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p274625698483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279.C2
namespace Lp3_5_29_37_1279
theorem r1747 : Closed 20585505 20611584 1747 := by
  apply close_record _ _ _ [(3, 2), (139, 2), (191027, 1), (38962173251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p191027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p38962173251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 20585505 20611584 1753 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (58549, 1), (14294889993827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p58549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p14294889993827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 20585505 20611584 1759 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (978427896086088449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p978427896086088449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 20585505 20611584 1783 := by
  apply close_record _ _ _ [(3, 2), (3389, 1), (4253, 1), (10392558455317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p10392558455317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 20585505 20611584 1787 := by
  apply close_record _ _ _ [(3, 2), (150465312588885764297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p150465312588885764297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 20585505 20611584 1789 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (199, 1), (17623278632675323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17623278632675323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 20585505 20611584 1823 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3463, 1), (21101, 1), (11219578193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p11219578193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 20585505 20611584 1847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (13115897, 1), (4708220687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p13115897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p4708220687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 20585505 20611584 1867 := by
  apply close_record _ _ _ [(3, 2), (164242800665637760057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p164242800665637760057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 20585505 20611584 1873 := by
  apply close_record _ _ _ [(3, 2), (6709, 1), (24638610641975791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p24638610641975791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 20585505 20611584 1877 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1031, 1), (1220717, 1), (138407917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1220717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p138407917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 20585505 20611584 1879 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1269934895628376511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1269934895628376511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 20585505 20611584 1889 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2297, 1), (466233724926559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p466233724926559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 20585505 20611584 1907 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (812122454813309867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p812122454813309867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 20585505 20611584 1913 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2182760828141084381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p2182760828141084381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 20585505 20611584 1933 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (123439, 1), (30347233623983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p123439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p30347233623983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 20585505 20611584 1949 := by
  apply close_record _ _ _ [(3, 2), (20879, 1), (8572776116948689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p8572776116948689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 20585505 20611584 1979 := by
  apply close_record _ _ _ [(3, 2), (3701, 1), (45121, 1), (1105107852421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p45121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1105107852421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 20585505 20611584 1987 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (17123, 1), (6073196018951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p6073196018951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 20585505 20611584 1993 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1428748283958741089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p1428748283958741089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 20585505 20611584 1997 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (811, 1), (62633, 1), (50678302333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p62633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p50678302333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 20585505 20611584 2003 := by
  apply close_record _ _ _ [(3, 2), (979424497, 1), (193020948257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p979424497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p193020948257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 20585505 20611584 2017 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (287856713, 1), (8429918141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p287856713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p8429918141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 20585505 20611584 2027 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (87645143916658553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C2.p87645143916658553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279
end Zelinsky.Eight
