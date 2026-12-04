import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2543413 : Nat.Prime 2543413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p910780417 : Nat.Prime 910780417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829303689482073119 : Nat.Prime 829303689482073119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (179, 1), (2543413, 1), (910780417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2543413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p910780417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2455261 : Nat.Prime 2455261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420757 : Nat.Prime 420757 := by norm_num

theorem p1683029 : Nat.Prime 1683029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (420757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p420757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13464233 : Nat.Prime 13464233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1683029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1683029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p838488341544776933 : Nat.Prime 838488341544776933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (373, 1), (2455261, 1), (13464233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2455261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13464233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p844639543431042409 : Nat.Prime 844639543431042409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (211, 1), (1621, 1), (8641, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p19553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2267981 : Nat.Prime 2267981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4535963 : Nat.Prime 4535963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2267981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2267981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p124907 : Nat.Prime 124907 := by norm_num

theorem p190307555759 : Nat.Prime 190307555759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (79, 1), (9643, 1), (124907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p124907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p41175661 : Nat.Prime 41175661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19681965959 : Nat.Prime 19681965959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (239, 1), (41175661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p41175661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p315247 : Nat.Prime 315247 := by norm_num

theorem p1260989 : Nat.Prime 1260989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (315247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p315247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p885170315658795203 : Nat.Prime 885170315658795203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (179, 1), (373, 1), (38371, 1), (1260989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1260989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p88093 : Nat.Prime 88093 := by norm_num

theorem p367347811 : Nat.Prime 367347811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (88093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p88093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14921668082821 : Nat.Prime 14921668082821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (677, 1), (367347811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p367347811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p10631711 : Nat.Prime 10631711 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (41, 1), (25931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p25931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p87767322943 : Nat.Prime 87767322943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (163, 1), (1453, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p47657 : Nat.Prime 47657 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p974518273 : Nat.Prime 974518273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949379983589891563 : Nat.Prime 949379983589891563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3407, 1), (47657, 1), (974518273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p47657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p974518273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p1919891 : Nat.Prime 1919891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p27427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p676387 : Nat.Prime 676387 := by norm_num

theorem p515125517009 : Nat.Prime 515125517009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47599, 1), (676387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p47599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p676387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p41571653 : Nat.Prime 41571653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (26717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p26717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47407 : Nat.Prime 47407 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p18993795497 : Nat.Prime 18993795497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1093, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683873 : Nat.Prime 683873 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p826561 : Nat.Prime 826561 := by norm_num

theorem p41086694189 : Nat.Prime 41086694189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (43, 1), (826561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p826561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p309409871 : Nat.Prime 309409871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p21149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p946794205261 : Nat.Prime 946794205261 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (309409871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p309409871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1770505163838071 : Nat.Prime 1770505163838071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (946794205261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p946794205261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391879 : Nat.Prime 391879 := by norm_num

theorem p10972613 : Nat.Prime 10972613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (391879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p391879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p12078261521 : Nat.Prime 12078261521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (67, 1), (97, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96626092169 : Nat.Prime 96626092169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12078261521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p12078261521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p40609537 : Nat.Prime 40609537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (11, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133033 : Nat.Prime 133033 := by norm_num

theorem p227593 : Nat.Prime 227593 := by norm_num

theorem p7914774169 : Nat.Prime 7914774169 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (7, 1), (23, 1), (227593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p227593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028920641971 : Nat.Prime 1028920641971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (7914774169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7914774169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8231365135769 : Nat.Prime 8231365135769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1028920641971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1028920641971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1538983 : Nat.Prime 1538983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (193, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153898301 : Nat.Prime 153898301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1538983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1538983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p52121 : Nat.Prime 52121 := by norm_num

theorem p516414869 : Nat.Prime 516414869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2477, 1), (52121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p52121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229808167 : Nat.Prime 7229808167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (516414869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p516414869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p222967 : Nat.Prime 222967 := by norm_num

theorem p1148300691825102047 : Nat.Prime 1148300691825102047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 2), (19, 1), (23, 2), (6173, 1), (222967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p222967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1596379 : Nat.Prime 1596379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143996578559 : Nat.Prime 143996578559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (379, 1), (1596379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1596379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p198491 : Nat.Prime 198491 := by norm_num

theorem p1190947 : Nat.Prime 1190947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (198491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p198491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1166334194842512937 : Nat.Prime 1166334194842512937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (317, 1), (347, 1), (409, 1), (907, 1), (1190947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1190947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170239 : Nat.Prime 170239 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p6936496097231 : Nat.Prime 6936496097231 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (71, 1), (3137, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p26171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304063 : Nat.Prime 304063 := by norm_num

theorem p1824379 : Nat.Prime 1824379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (304063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p304063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p38427810661 : Nat.Prime 38427810661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (349, 1), (421, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p562409 : Nat.Prime 562409 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2385113 : Nat.Prime 2385113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109.C1
namespace Lp3_5_29_53_109
theorem r1087 : Closed 2512995 2515968 1087 := by
  apply close_record _ _ _ [(3, 2), (829303689482073119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p829303689482073119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 2512995 2515968 1093 := by
  apply close_record _ _ _ [(3, 2), (838488341544776933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p838488341544776933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 2512995 2515968 1097 := by
  apply close_record _ _ _ [(3, 2), (844639543431042409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p844639543431042409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 2512995 2515968 1109 := by
  apply close_record _ _ _ [(3, 2), (4535963, 1), (190307555759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p4535963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p190307555759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 2512995 2515968 1117 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (40933, 1), (19681965959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p40933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p19681965959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 2512995 2515968 1123 := by
  apply close_record _ _ _ [(3, 2), (885170315658795203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p885170315658795203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 2512995 2515968 1129 := by
  apply close_record _ _ _ [(3, 2), (59957, 1), (14921668082821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p59957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p14921668082821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 2512995 2515968 1153 := by
  apply close_record _ _ _ [(3, 2), (10631711, 1), (87767322943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p10631711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p87767322943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 2512995 2515968 1163 := by
  apply close_record _ _ _ [(3, 2), (949379983589891563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p949379983589891563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 2512995 2515968 1187 := by
  apply close_record _ _ _ [(3, 2), (1919891, 1), (515125517009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1919891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p515125517009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 2512995 2515968 1193 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (10867, 1), (24847, 1), (41571653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p24847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p41571653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 2512995 2515968 1213 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (47407, 1), (18993795497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p47407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p18993795497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 2512995 2515968 1217 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (683873, 1), (41086694189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p683873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p41086694189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 2512995 2515968 1223 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1770505163838071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1770505163838071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 2512995 2515968 1229 := by
  apply close_record _ _ _ [(3, 2), (10972613, 1), (96626092169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p10972613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p96626092169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 2512995 2515968 1237 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10867, 1), (30809, 1), (40609537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p40609537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 2512995 2515968 1249 := by
  apply close_record _ _ _ [(3, 2), (133033, 1), (8231365135769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p133033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p8231365135769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 2512995 2515968 1259 := by
  apply close_record _ _ _ [(3, 2), (153898301, 1), (7229808167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p153898301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p7229808167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 2512995 2515968 1279 := by
  apply close_record _ _ _ [(3, 2), (1148300691825102047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1148300691825102047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 2512995 2515968 1283 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (3823, 1), (143996578559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p143996578559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 2512995 2515968 1289 := by
  apply close_record _ _ _ [(3, 2), (1166334194842512937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1166334194842512937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 2512995 2515968 1297 := by
  apply close_record _ _ _ [(3, 2), (170239, 1), (6936496097231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p170239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p6936496097231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 2512995 2515968 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1824379, 1), (38427810661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p1824379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p38427810661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 2512995 2515968 1307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (28837, 1), (562409, 1), (2385113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p562409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C1.p2385113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109
end Zelinsky.Eight
