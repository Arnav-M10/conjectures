import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p105107 : Nat.Prime 105107 := by norm_num

theorem p119869 : Nat.Prime 119869 := by norm_num

theorem p25198141967 : Nat.Prime 25198141967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (105107, 1), (119869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p105107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p119869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1905130721557003 : Nat.Prime 1905130721557003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12601, 1), (25198141967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p25198141967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p111821 : Nat.Prime 111821 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2524393 : Nat.Prime 2524393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p361549 : Nat.Prime 361549 := by norm_num

theorem p5614132873 : Nat.Prime 5614132873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (647, 1), (361549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p361549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p787903 : Nat.Prime 787903 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p64144811 : Nat.Prime 64144811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (373, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203337001774033469 : Nat.Prime 2203337001774033469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (173, 1), (787903, 1), (64144811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p787903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p64144811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p87869137 : Nat.Prime 87869137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (223, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p74201 : Nat.Prime 74201 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101287 : Nat.Prime 101287 := by norm_num

theorem p864585833 : Nat.Prime 864585833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1), (101287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p101287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p140221 : Nat.Prime 140221 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83773 : Nat.Prime 83773 := by norm_num

theorem p436792423 : Nat.Prime 436792423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (83773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p83773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p13983217 : Nat.Prime 13983217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13, 1), (22409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p22409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p448107871 : Nat.Prime 448107871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (83, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182828011369 : Nat.Prime 182828011369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (448107871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p448107871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p22234393 : Nat.Prime 22234393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (79, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1418587913 : Nat.Prime 1418587913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (277, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p498073 : Nat.Prime 498073 := by norm_num

theorem p3653863529 : Nat.Prime 3653863529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (131, 1), (498073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p498073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p1007945023364419663 : Nat.Prime 1007945023364419663 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (79, 1), (1277, 1), (6101, 1), (72959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p72959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p102997493 : Nat.Prime 102997493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (37, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2583177124441 : Nat.Prime 2583177124441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 1), (102997493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p102997493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p112121 : Nat.Prime 112121 := by norm_num

theorem p1345453 : Nat.Prime 1345453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (112121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p112121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231417917 : Nat.Prime 231417917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1345453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1345453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223621 : Nat.Prime 223621 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p218399351641 : Nat.Prime 218399351641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (5197, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p49531 : Nat.Prime 49531 := by norm_num

theorem p392929 : Nat.Prime 392929 := by norm_num

theorem p608254093 : Nat.Prime 608254093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (392929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p392929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310209587431 : Nat.Prime 310209587431 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (608254093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p608254093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p10995961 : Nat.Prime 10995961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28875393587 : Nat.Prime 28875393587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (10995961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p10995961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1224637 : Nat.Prime 1224637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4898549 : Nat.Prime 4898549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1224637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1224637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p609751 : Nat.Prime 609751 := by norm_num

theorem p725582958467 : Nat.Prime 725582958467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (1129, 1), (609751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p609751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226451 : Nat.Prime 226451 := by norm_num

theorem p486583 : Nat.Prime 486583 := by norm_num

theorem p704153 : Nat.Prime 704153 := by norm_num

theorem p685257758399 : Nat.Prime 685257758399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (486583, 1), (704153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p486583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p704153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5482062067193 : Nat.Prime 5482062067193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (685257758399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p685257758399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p157189 : Nat.Prime 157189 := by norm_num

theorem p3772537 : Nat.Prime 3772537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p157189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7767498322381267 : Nat.Prime 7767498322381267 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (7, 1), (269, 1), (20249, 1), (3772537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3772537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p3469864060075691 : Nat.Prime 3469864060075691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (61, 1), (97, 1), (257, 1), (2111, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p300730053313 : Nat.Prime 300730053313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (13, 1), (17, 1), (929, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p1881986153 : Nat.Prime 1881986153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (109, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p35381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43625779000680937 : Nat.Prime 43625779000680937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (101, 1), (131, 1), (1881986153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1881986153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926161 : Nat.Prime 926161 := by norm_num

theorem p596423 : Nat.Prime 596423 := by norm_num

theorem p1192847 : Nat.Prime 1192847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (596423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p596423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43095176417 : Nat.Prime 43095176417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1129, 1), (1192847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1192847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p775713175507 : Nat.Prime 775713175507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43095176417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p43095176417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4654279053043 : Nat.Prime 4654279053043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (775713175507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p775713175507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p2230219 : Nat.Prime 2230219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (23, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p44021 : Nat.Prime 44021 := by norm_num

theorem p297405877 : Nat.Prime 297405877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (563, 1), (44021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p44021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_149.C1
namespace Lp3_5_23_107_149
theorem r449 : Closed 5500335 5522176 449 := by
  apply close_record _ _ _ [(3, 1), (1069, 1), (1905130721557003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1905130721557003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5500335 5522176 457 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (2887, 1), (111821, 1), (2524393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p111821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2524393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5500335 5522176 463 := by
  apply close_record _ _ _ [(3, 2), (8171, 1), (15737, 1), (5614132873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5614132873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5500335 5522176 467 := by
  apply close_record _ _ _ [(3, 1), (2203337001774033469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2203337001774033469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 5500335 5522176 479 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (3449, 1), (78857, 1), (87869137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p78857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p87869137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5500335 5522176 487 := by
  apply close_record _ _ _ [(3, 2), (12451, 1), (74201, 1), (864585833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p74201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p864585833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5500335 5522176 499 := by
  apply close_record _ _ _ [(3, 2), (13693, 1), (140221, 1), (436792423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p140221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p436792423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5500335 5522176 503 := by
  apply close_record _ _ _ [(3, 1), (13983217, 1), (182828011369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13983217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p182828011369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5500335 5522176 509 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (22234393, 1), (1418587913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p22234393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1418587913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5500335 5522176 523 := by
  apply close_record _ _ _ [(3, 2), (13043, 1), (19333, 1), (3653863529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3653863529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5500335 5522176 547 := by
  apply close_record _ _ _ [(3, 2), (1007945023364419663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1007945023364419663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 5500335 5522176 557 := by
  apply close_record _ _ _ [(3, 1), (853, 1), (1423, 1), (2583177124441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2583177124441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5500335 5522176 563 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (67, 1), (1481, 1), (2287, 1), (231417917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p231417917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5500335 5522176 569 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (223621, 1), (218399351641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p223621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p218399351641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5500335 5522176 577 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (49531, 1), (310209587431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p49531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p310209587431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5500335 5522176 587 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (953, 1), (6661, 1), (28875393587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p28875393587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5500335 5522176 593 := by
  apply close_record _ _ _ [(3, 1), (4898549, 1), (725582958467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p4898549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p725582958467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5500335 5522176 607 := by
  apply close_record _ _ _ [(3, 2), (226451, 1), (5482062067193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p226451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p5482062067193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5500335 5522176 613 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (7767498322381267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p7767498322381267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5500335 5522176 617 := by
  apply close_record _ _ _ [(3, 1), (1109, 1), (3469864060075691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3469864060075691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5500335 5522176 619 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (37991, 1), (300730053313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p37991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p300730053313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5500335 5522176 647 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (43625779000680937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p43625779000680937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5500335 5522176 653 := by
  apply close_record _ _ _ [(3, 1), (926161, 1), (4654279053043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p926161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p4654279053043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5500335 5522176 659 := by
  apply close_record _ _ _ [(3, 1), (6619, 1), (2230219, 1), (297405877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p2230219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_149.C1.p297405877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_149
end Zelinsky.Eight
