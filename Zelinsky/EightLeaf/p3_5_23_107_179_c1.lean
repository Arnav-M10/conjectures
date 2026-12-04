import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101533 : Nat.Prime 101533 := by norm_num

theorem p377011 : Nat.Prime 377011 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1178033 : Nat.Prime 1178033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85237 : Nat.Prime 85237 := by norm_num

theorem p282617 : Nat.Prime 282617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p33778391 : Nat.Prime 33778391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (139, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190709 : Nat.Prime 190709 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p155333 : Nat.Prime 155333 := by norm_num

theorem p6717262191911 : Nat.Prime 6717262191911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (149, 1), (29023, 1), (155333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p29023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p155333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13434524383823 : Nat.Prime 13434524383823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6717262191911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p6717262191911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p433117 : Nat.Prime 433117 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p191276237 : Nat.Prime 191276237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p21187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p912123339247426291 : Nat.Prime 912123339247426291 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (433117, 1), (191276237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p433117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p191276237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p986101 : Nat.Prime 986101 := by norm_num

theorem p124248727 : Nat.Prime 124248727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (986101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p986101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8601893438631481 : Nat.Prime 8601893438631481 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (4931, 1), (124248727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p124248727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1213921 : Nat.Prime 1213921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 3), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13197552456799 : Nat.Prime 13197552456799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (83, 1), (383, 1), (1213921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1213921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2864370390118741363 : Nat.Prime 2864370390118741363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (593, 1), (13197552456799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p13197552456799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p201599 : Nat.Prime 201599 := by norm_num

theorem p3628783 : Nat.Prime 3628783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (201599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p201599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p138967 : Nat.Prime 138967 := by norm_num

theorem p244026053 : Nat.Prime 244026053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (138967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p138967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2743133 : Nat.Prime 2743133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98752789 : Nat.Prime 98752789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2743133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2743133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395011157 : Nat.Prime 395011157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (98752789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p98752789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401169380937631 : Nat.Prime 401169380937631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (349, 1), (395011157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p395011157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5782603 : Nat.Prime 5782603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1053691 : Nat.Prime 1053691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180377147527 : Nat.Prime 180377147527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (277, 1), (1053691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1053691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p38821 : Nat.Prime 38821 := by norm_num

theorem p363833 : Nat.Prime 363833 := by norm_num

theorem p7186248832584113 : Nat.Prime 7186248832584113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31799, 1), (38821, 1), (363833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p31799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p38821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p363833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p67601 : Nat.Prime 67601 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1706527 : Nat.Prime 1706527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p127219 : Nat.Prime 127219 := by norm_num

theorem p245532671 : Nat.Prime 245532671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (193, 1), (127219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p127219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30610558093571 : Nat.Prime 30610558093571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (137, 1), (245532671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p245532671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p3025584743 : Nat.Prime 3025584743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28219, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p53609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2299329432459767 : Nat.Prime 2299329432459767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (2857, 1), (3025584743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3025584743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p3552797 : Nat.Prime 3552797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1222162169 : Nat.Prime 1222162169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (3552797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3552797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2444324339 : Nat.Prime 2444324339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1222162169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1222162169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1525258387537 : Nat.Prime 1525258387537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (2444324339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2444324339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33888190854297067 : Nat.Prime 33888190854297067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (1525258387537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1525258387537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p12918097 : Nat.Prime 12918097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51672389 : Nat.Prime 51672389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12918097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p12918097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p15885967 : Nat.Prime 15885967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (89, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63543869 : Nat.Prime 63543869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15885967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p15885967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1143789643 : Nat.Prime 1143789643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (63543869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p63543869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73202537153 : Nat.Prime 73202537153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1143789643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1143789643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p163109 : Nat.Prime 163109 := by norm_num

theorem p1331233129943021761 : Nat.Prime 1331233129943021761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (13, 1), (61, 1), (109, 1), (14051, 1), (163109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p163109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p81343 : Nat.Prime 81343 := by norm_num

theorem p3652626073 : Nat.Prime 3652626073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1871, 1), (81343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p81343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21915756439 : Nat.Prime 21915756439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3652626073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3652626073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20511789250004783 : Nat.Prime 20511789250004783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (10883, 1), (21915756439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p21915756439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p687019 : Nat.Prime 687019 := by norm_num

theorem p847697 : Nat.Prime 847697 := by norm_num

theorem p423848501 : Nat.Prime 423848501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (847697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p847697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543091007 : Nat.Prime 2543091007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (423848501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p423848501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p45110321 : Nat.Prime 45110321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (569, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p143287 : Nat.Prime 143287 := by norm_num

theorem p102605814683 : Nat.Prime 102605814683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (7307, 1), (143287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p143287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p8524561 : Nat.Prime 8524561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44971 : Nat.Prime 44971 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p55171163 : Nat.Prime 55171163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (48311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p48311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3089585129 : Nat.Prime 3089585129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (55171163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p55171163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166837596967 : Nat.Prime 166837596967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3089585129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3089585129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36036920944873 : Nat.Prime 36036920944873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (166837596967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p166837596967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p130651 : Nat.Prime 130651 := by norm_num
end Lp3_5_23_107_179.C1
namespace Lp3_5_23_107_179
theorem r397 : Closed 6607785 6641536 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101533, 1), (377011, 1), (1178033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p101533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p377011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1178033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6607785 6641536 409 := by
  apply close_record _ _ _ [(3, 2), (85237, 1), (282617, 1), (33778391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p85237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p282617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p33778391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6607785 6641536 419 := by
  apply close_record _ _ _ [(3, 1), (190709, 1), (13434524383823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p190709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p13434524383823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6607785 6641536 433 := by
  apply close_record _ _ _ [(3, 2), (912123339247426291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p912123339247426291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 6607785 6641536 439 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8601893438631481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p8601893438631481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6607785 6641536 443 := by
  apply close_record _ _ _ [(3, 1), (2864370390118741363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2864370390118741363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 6607785 6641536 449 := by
  apply close_record _ _ _ [(3, 1), (3323, 1), (3628783, 1), (244026053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3628783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p244026053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6607785 6641536 457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (401169380937631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p401169380937631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6607785 6641536 463 := by
  apply close_record _ _ _ [(3, 2), (5782603, 1), (180377147527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p5782603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p180377147527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6607785 6641536 467 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (7186248832584113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p7186248832584113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6607785 6641536 479 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (337, 1), (853, 1), (67601, 1), (1706527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p67601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1706527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6607785 6641536 487 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1019, 1), (30610558093571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p30610558093571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6607785 6641536 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (2299329432459767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2299329432459767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6607785 6641536 503 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (33888190854297067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p33888190854297067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6607785 6641536 509 := by
  apply close_record _ _ _ [(3, 1), (51672389, 1), (73202537153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p51672389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p73202537153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6607785 6641536 523 := by
  apply close_record _ _ _ [(3, 2), (1331233129943021761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1331233129943021761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 6607785 6641536 547 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (20511789250004783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p20511789250004783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6607785 6641536 557 := by
  apply close_record _ _ _ [(3, 1), (2593, 1), (687019, 1), (2543091007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p687019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p2543091007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6607785 6641536 563 := by
  apply close_record _ _ _ [(3, 1), (45110321, 1), (102605814683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p45110321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p102605814683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6607785 6641536 569 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (337, 1), (823, 1), (33893, 1), (8524561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p33893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p8524561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6607785 6641536 577 := by
  apply close_record _ _ _ [(3, 2), (44971, 1), (36036920944873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p44971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p36036920944873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6607785 6641536 587 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (1277, 1), (4909, 1), (27551, 1), (130651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C1.p130651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_179
end Zelinsky.Eight
