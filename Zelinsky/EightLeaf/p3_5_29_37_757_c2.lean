import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_757.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2708983 : Nat.Prime 2708983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5236261 : Nat.Prime 5236261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57874903931465821513 : Nat.Prime 57874903931465821513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (1453, 1), (2708983, 1), (5236261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2708983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5236261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p90971 : Nat.Prime 90971 := by norm_num

theorem p349753766404969 : Nat.Prime 349753766404969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (3499, 1), (5087, 1), (90971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p90971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p57557 : Nat.Prime 57557 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p310363 : Nat.Prime 310363 := by norm_num

theorem p43999024098517 : Nat.Prime 43999024098517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (401, 1), (1733, 1), (310363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p310363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2324653 : Nat.Prime 2324653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p915913283 : Nat.Prime 915913283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (2324653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2324653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4528321539427404029 : Nat.Prime 4528321539427404029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (937, 1), (24889, 1), (915913283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p915913283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p283211 : Nat.Prime 283211 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p46348469 : Nat.Prime 46348469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1151, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p10067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92696939 : Nat.Prime 92696939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46348469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p46348469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105011171164517 : Nat.Prime 105011171164517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283211, 1), (92696939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p283211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p92696939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p695447 : Nat.Prime 695447 := by norm_num

theorem p12447929642567 : Nat.Prime 12447929642567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (42821, 1), (695447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p42821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p695447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p5783314661 : Nat.Prime 5783314661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1493, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451098543559 : Nat.Prime 451098543559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5783314661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5783314661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1840482057720721 : Nat.Prime 1840482057720721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (451098543559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p451098543559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p503213 : Nat.Prime 503213 := by norm_num

theorem p9658978288357 : Nat.Prime 9658978288357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (34033, 1), (503213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p34033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p503213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p523493 : Nat.Prime 523493 := by norm_num

theorem p81937 : Nat.Prime 81937 := by norm_num

theorem p1310993 : Nat.Prime 1310993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (81937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p81937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7865959 : Nat.Prime 7865959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1310993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1310993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3152655929593 : Nat.Prime 3152655929593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (37, 1), (47, 1), (691, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4264215887 : Nat.Prime 4264215887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (37, 1), (461, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137653 : Nat.Prime 137653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1318753 : Nat.Prime 1318753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (19, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35144767451 : Nat.Prime 35144767451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (41, 1), (1318753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1318753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757238372551 : Nat.Prime 1757238372551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (35144767451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p35144767451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477968837333873 : Nat.Prime 477968837333873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1757238372551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1757238372551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p586711 : Nat.Prime 586711 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8812891 : Nat.Prime 8812891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (181, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2316437800992449 : Nat.Prime 2316437800992449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (586711, 1), (8812891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p586711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p8812891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421591679780625719 : Nat.Prime 421591679780625719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (2316437800992449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2316437800992449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56737 : Nat.Prime 56737 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p854443 : Nat.Prime 854443 := by norm_num

theorem p6828708457 : Nat.Prime 6828708457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (37, 1), (854443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p854443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25716916049063 : Nat.Prime 25716916049063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1), (6828708457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p6828708457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2918201331751374863 : Nat.Prime 2918201331751374863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56737, 1), (25716916049063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p56737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p25716916049063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p14168537 : Nat.Prime 14168537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p60998059 : Nat.Prime 60998059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (239, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1511779 : Nat.Prime 1511779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27212023 : Nat.Prime 27212023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1511779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1511779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23817223 : Nat.Prime 23817223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (19, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857420029 : Nat.Prime 857420029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23817223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p23817223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p212141 : Nat.Prime 212141 := by norm_num

theorem p951893 : Nat.Prime 951893 := by norm_num

theorem p1612657165843219 : Nat.Prime 1612657165843219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (212141, 1), (951893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p212141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p951893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p13527889 : Nat.Prime 13527889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p25621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p26814791 : Nat.Prime 26814791 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (443, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119540338279 : Nat.Prime 119540338279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (743, 1), (26814791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p26814791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3618077 : Nat.Prime 3618077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p49786369 : Nat.Prime 49786369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (32413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p32413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p843779381813 : Nat.Prime 843779381813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (223, 1), (49786369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p49786369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p168083 : Nat.Prime 168083 := by norm_num

theorem p267797 : Nat.Prime 267797 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5045077 : Nat.Prime 5045077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (353, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p108179 : Nat.Prime 108179 := by norm_num

theorem p303078613561 : Nat.Prime 303078613561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (631, 1), (108179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p108179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p4464937 : Nat.Prime 4464937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p18262991 : Nat.Prime 18262991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 2), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474837767 : Nat.Prime 474837767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (18262991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p18262991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59829558643 : Nat.Prime 59829558643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (474837767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p474837767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p230539 : Nat.Prime 230539 := by norm_num

theorem p121123 : Nat.Prime 121123 := by norm_num

theorem p2215581917 : Nat.Prime 2215581917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (269, 1), (121123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p121123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p8988701 : Nat.Prime 8988701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p12841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310379 : Nat.Prime 310379 := by norm_num

theorem p356299573051 : Nat.Prime 356299573051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (2551, 1), (310379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p310379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757.C2
namespace Lp3_5_29_37_757
theorem r1873 : Closed 12183915 12192768 1873 := by
  apply close_record _ _ _ [(3, 2), (57874903931465821513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p57874903931465821513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 12183915 12192768 1877 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1213, 1), (349753766404969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p349753766404969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 12183915 12192768 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (57557, 1), (43999024098517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p57557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p43999024098517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 12183915 12192768 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4528321539427404029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p4528321539427404029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 12183915 12192768 1907 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1861, 1), (105011171164517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p105011171164517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 12183915 12192768 1913 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (13003, 1), (12447929642567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p12447929642567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 12183915 12192768 1933 := by
  apply close_record _ _ _ [(3, 2), (33493, 1), (1840482057720721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1840482057720721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12183915 12192768 1949 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (33617, 1), (9658978288357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p33617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p9658978288357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 12183915 12192768 1979 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (6151, 1), (523493, 1), (7865959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p523493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p7865959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12183915 12192768 1987 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (17203, 1), (3152655929593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3152655929593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 12183915 12192768 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33347, 1), (35449, 1), (4264215887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p33347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p4264215887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 12183915 12192768 1997 := by
  apply close_record _ _ _ [(3, 2), (137653, 1), (477968837333873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p137653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p477968837333873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 12183915 12192768 2003 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (421591679780625719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p421591679780625719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 12183915 12192768 2017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2918201331751374863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2918201331751374863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 12183915 12192768 2027 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1913, 1), (14168537, 1), (60998059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p14168537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p60998059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 12183915 12192768 2029 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (27212023, 1), (857420029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p27212023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p857420029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 12183915 12192768 2039 := by
  apply close_record _ _ _ [(3, 2), (42533, 1), (1612657165843219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p42533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1612657165843219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12183915 12192768 2053 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13527889, 1), (119540338279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13527889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p119540338279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 12183915 12192768 2063 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3618077, 1), (843779381813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3618077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p843779381813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12183915 12192768 2069 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (168083, 1), (267797, 1), (5045077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p168083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p267797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p5045077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 12183915 12192768 2083 := by
  apply close_record _ _ _ [(3, 2), (13249, 1), (17827, 1), (303078613561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p303078613561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12183915 12192768 2087 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (4464937, 1), (59829558643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p4464937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p59829558643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 12183915 12192768 2099 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1409, 1), (230539, 1), (2215581917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p230539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p2215581917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 12183915 12192768 2113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8988701, 1), (356299573051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p8988701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C2.p356299573051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757
end Zelinsky.Eight
