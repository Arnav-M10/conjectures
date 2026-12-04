import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p975181 : Nat.Prime 975181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p206297713 : Nat.Prime 206297713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (107, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13453753 : Nat.Prime 13453753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22736842571 : Nat.Prime 22736842571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (13453753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13453753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175573898333263 : Nat.Prime 175573898333263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (22736842571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p22736842571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p9268711 : Nat.Prime 9268711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p28087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263611 : Nat.Prime 263611 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p64081 : Nat.Prime 64081 := by norm_num

theorem p15763927 : Nat.Prime 15763927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (64081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p64081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p515287525489229 : Nat.Prime 515287525489229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (263611, 1), (15763927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p263611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p15763927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p86743 : Nat.Prime 86743 := by norm_num

theorem p195518723 : Nat.Prime 195518723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (86743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p86743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1161781 : Nat.Prime 1161781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75769033259 : Nat.Prime 75769033259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32609, 1), (1161781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p32609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1161781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p632459 : Nat.Prime 632459 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p130917584503 : Nat.Prime 130917584503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (251, 1), (659, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p14657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p886867 : Nat.Prime 886867 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p2817583 : Nat.Prime 2817583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6886609 : Nat.Prime 6886609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (53, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3126520487 : Nat.Prime 3126520487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (6886609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p6886609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p2124943 : Nat.Prime 2124943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8499773 : Nat.Prime 8499773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2124943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2124943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1533325050109 : Nat.Prime 1533325050109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5011, 1), (8499773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p8499773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p895673 : Nat.Prime 895673 := by norm_num

theorem p10748077 : Nat.Prime 10748077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (895673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p895673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p16040046361 : Nat.Prime 16040046361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (89, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p79283 : Nat.Prime 79283 := by norm_num

theorem p22238405803 : Nat.Prime 22238405803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15583, 1), (79283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p79283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222384058031 : Nat.Prime 222384058031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (22238405803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p22238405803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240174782673481 : Nat.Prime 240174782673481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (222384058031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p222384058031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80239 : Nat.Prime 80239 := by norm_num

theorem p432053 : Nat.Prime 432053 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p130513 : Nat.Prime 130513 := by norm_num

theorem p13867267277 : Nat.Prime 13867267277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (263, 1), (130513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p130513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4807434975748647737591 : Nat.Prime 4807434975748647737591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (80239, 1), (432053, 1), (13867267277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p80239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p432053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13867267277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p92647 : Nat.Prime 92647 := by norm_num

theorem p101155515187 : Nat.Prime 101155515187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (233, 1), (92647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p92647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3136361141248098581 : Nat.Prime 3136361141248098581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (139, 1), (587, 1), (101155515187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p101155515187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6272722282496197163 : Nat.Prime 6272722282496197163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3136361141248098581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3136361141248098581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p208309 : Nat.Prime 208309 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p116676877 : Nat.Prime 116676877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1549, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9100796407 : Nat.Prime 9100796407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (116676877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p116676877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437856423509516405533 : Nat.Prime 437856423509516405533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1013, 1), (208309, 1), (9100796407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p208309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p9100796407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63179 : Nat.Prime 63179 := by norm_num

theorem p183191 : Nat.Prime 183191 := by norm_num

theorem p3251137 : Nat.Prime 3251137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578702387 : Nat.Prime 578702387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (3251137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3251137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3472214323 : Nat.Prime 3472214323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (578702387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p578702387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13888857293 : Nat.Prime 13888857293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3472214323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3472214323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4822415774858773811311 : Nat.Prime 4822415774858773811311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (63179, 1), (183191, 1), (13888857293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p63179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p183191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13888857293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p80153 : Nat.Prime 80153 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6266779 : Nat.Prime 6266779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (67, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392635556320101167 : Nat.Prime 392635556320101167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (10837, 1), (28621, 1), (6266779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p6266779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p121559 : Nat.Prime 121559 := by norm_num

theorem p747757060129 : Nat.Prime 747757060129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (13, 1), (31, 1), (53, 1), (121559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p121559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112410852747733502107 : Nat.Prime 112410852747733502107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (71, 1), (229, 1), (747757060129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p747757060129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p231571 : Nat.Prime 231571 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p922256141 : Nat.Prime 922256141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (59, 2), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29472353202196519 : Nat.Prime 29472353202196519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (231571, 1), (922256141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p231571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p922256141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p102259321 : Nat.Prime 102259321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p10267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p143281 : Nat.Prime 143281 := by norm_num

theorem p592896779 : Nat.Prime 592896779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1), (143281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p143281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26087458277 : Nat.Prime 26087458277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (592896779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p592896779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p524983 : Nat.Prime 524983 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p138289 : Nat.Prime 138289 := by norm_num

theorem p2505520103 : Nat.Prime 2505520103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9059, 1), (138289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p138289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1988817455872672489 : Nat.Prime 1988817455872672489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (7, 1), (524983, 1), (2505520103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p524983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2505520103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p64969 : Nat.Prime 64969 := by norm_num

theorem p246833 : Nat.Prime 246833 := by norm_num

theorem p32652610133141160497 : Nat.Prime 32652610133141160497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (547, 1), (2803, 1), (64969, 1), (246833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p64969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p246833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9412901 : Nat.Prime 9412901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p10610834081 : Nat.Prime 10610834081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (229, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p28385233 : Nat.Prime 28385233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (71, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p821367047329 : Nat.Prime 821367047329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (47, 1), (79, 1), (181, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273551 : Nat.Prime 273551 := by norm_num

theorem p236021 : Nat.Prime 236021 := by norm_num

theorem p1888169 : Nat.Prime 1888169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (236021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p236021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2571686179 : Nat.Prime 2571686179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (1888169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1888169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64569896582333 : Nat.Prime 64569896582333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6277, 1), (2571686179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2571686179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211957917359925293797 : Nat.Prime 211957917359925293797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (273551, 1), (64569896582333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p273551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p64569896582333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p32940889451 : Nat.Prime 32940889451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (1129, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C24
namespace Lp3_5_29_37_503
theorem r25589 : Closed 8095785 8096256 25589 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (13339, 1), (975181, 1), (206297713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p975181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p206297713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25603 : Closed 8095785 8096256 25603 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (27773, 1), (175573898333263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p27773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p175573898333263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25609 : Closed 8095785 8096256 25609 := by
  apply close_record _ _ _ [(3, 2), (9268711, 1), (515287525489229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p9268711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p515287525489229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25633 : Closed 8095785 8096256 25633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (195518723, 1), (75769033259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p195518723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p75769033259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25639 : Closed 8095785 8096256 25639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (179, 1), (632459, 1), (130917584503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p632459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p130917584503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25643 : Closed 8095785 8096256 25643 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (103, 1), (13711, 1), (886867, 1), (2817583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p886867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2817583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25657 : Closed 8095785 8096256 25657 := by
  apply close_record _ _ _ [(3, 2), (3126520487, 1), (1533325050109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3126520487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1533325050109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25667 : Closed 8095785 8096256 25667 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1637, 1), (10748077, 1), (16040046361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p10748077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p16040046361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25673 : Closed 8095785 8096256 25673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (17, 1), (8221, 1), (240174782673481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p240174782673481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25693 : Closed 8095785 8096256 25693 := by
  apply close_record _ _ _ [(3, 2), (4807434975748647737591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p4807434975748647737591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25703 : Closed 8095785 8096256 25703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (6272722282496197163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p6272722282496197163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25717 : Closed 8095785 8096256 25717 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (437856423509516405533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p437856423509516405533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25733 : Closed 8095785 8096256 25733 := by
  apply close_record _ _ _ [(3, 2), (4822415774858773811311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p4822415774858773811311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25747 : Closed 8095785 8096256 25747 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1153, 1), (3191, 1), (4229, 1), (10723, 1), (80153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p80153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25759 : Closed 8095785 8096256 25759 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (397, 1), (392635556320101167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p392635556320101167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25763 : Closed 8095785 8096256 25763 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (112410852747733502107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p112410852747733502107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25793 : Closed 8095785 8096256 25793 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3823, 1), (29472353202196519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p29472353202196519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25799 : Closed 8095785 8096256 25799 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (102259321, 1), (26087458277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p102259321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p26087458277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25819 : Closed 8095785 8096256 25819 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (1988817455872672489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p1988817455872672489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25847 : Closed 8095785 8096256 25847 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (32652610133141160497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p32652610133141160497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25849 : Closed 8095785 8096256 25849 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (103, 1), (9412901, 1), (10610834081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p9412901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p10610834081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25867 : Closed 8095785 8096256 25867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (28385233, 1), (821367047329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p28385233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p821367047329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25873 : Closed 8095785 8096256 25873 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (211957917359925293797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p211957917359925293797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25889 : Closed 8095785 8096256 25889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (421, 1), (601, 1), (53239, 1), (32940889451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p53239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C24.p32940889451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
