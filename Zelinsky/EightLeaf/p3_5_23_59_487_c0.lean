import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_487.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p554797 : Nat.Prime 554797 := by norm_num

theorem p30367368593 : Nat.Prime 30367368593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (311, 1), (554797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p554797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22775526444751 : Nat.Prime 22775526444751 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 3), (30367368593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p30367368593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p82493 : Nat.Prime 82493 := by norm_num

theorem p358031 : Nat.Prime 358031 := by norm_num

theorem p2148187 : Nat.Prime 2148187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (358031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p358031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12901014226040185433 : Nat.Prime 12901014226040185433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (43541, 1), (82493, 1), (2148187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p43541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p82493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2148187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p95087 : Nat.Prime 95087 := by norm_num

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p8116117 : Nat.Prime 8116117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (35597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p35597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13043894727387286211 : Nat.Prime 13043894727387286211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (2713, 1), (95087, 1), (8116117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p95087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p8116117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p1475003669 : Nat.Prime 1475003669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (61, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p8908171427 : Nat.Prime 8908171427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1321, 1), (43789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p43789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p132179857 : Nat.Prime 132179857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1231, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p104693 : Nat.Prime 104693 := by norm_num

theorem p46483693 : Nat.Prime 46483693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (104693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p104693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2138249879 : Nat.Prime 2138249879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (46483693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p46483693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p41161 : Nat.Prime 41161 := by norm_num

theorem p129139756231 : Nat.Prime 129139756231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4547, 1), (41161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p41161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p9901253 : Nat.Prime 9901253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12965888828561 : Nat.Prime 12965888828561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (16369, 1), (9901253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p9901253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1322520660513223 : Nat.Prime 1322520660513223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12965888828561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p12965888828561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p310081 : Nat.Prime 310081 := by norm_num

theorem p8682269 : Nat.Prime 8682269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (310081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p310081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136337624959201201 : Nat.Prime 136337624959201201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 2), (137, 1), (10613, 1), (8682269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p8682269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p69653 : Nat.Prime 69653 := by norm_num

theorem p166949 : Nat.Prime 166949 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p264101 : Nat.Prime 264101 := by norm_num

theorem p73420079 : Nat.Prime 73420079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (139, 1), (264101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p264101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146840159 : Nat.Prime 146840159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73420079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p73420079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2055762227 : Nat.Prime 2055762227 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (146840159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p146840159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829911211039901 : Nat.Prime 829911211039901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (367, 1), (2055762227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2055762227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1037143 : Nat.Prime 1037143 := by norm_num

theorem p1018474427 : Nat.Prime 1018474427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1037143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1037143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238323015919 : Nat.Prime 238323015919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1018474427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1018474427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48107407347377503 : Nat.Prime 48107407347377503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (1979, 1), (238323015919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p238323015919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p460913 : Nat.Prime 460913 := by norm_num

theorem p809741302333460407 : Nat.Prime 809741302333460407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (10357, 1), (34519, 1), (460913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p34519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p460913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3567793 : Nat.Prime 3567793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (239, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1693309 : Nat.Prime 1693309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6773237 : Nat.Prime 6773237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1693309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15541079564301216511 : Nat.Prime 15541079564301216511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (97, 1), (3567793, 1), (6773237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3567793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p6773237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p30639577 : Nat.Prime 30639577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p71237443 : Nat.Prime 71237443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (449, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3746929 : Nat.Prime 3746929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (251, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13366232475251 : Nat.Prime 13366232475251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (751, 1), (3746929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3746929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2566316635248193 : Nat.Prime 2566316635248193 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (13366232475251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p13366232475251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118050565221416879 : Nat.Prime 118050565221416879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (2566316635248193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2566316635248193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p670231 : Nat.Prime 670231 := by norm_num

theorem p773027 : Nat.Prime 773027 := by norm_num

theorem p312302909 : Nat.Prime 312302909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (773027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p773027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24368995989271 : Nat.Prime 24368995989271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 2), (312302909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p312302909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2295793 : Nat.Prime 2295793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13774759 : Nat.Prime 13774759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2295793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2295793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p251291 : Nat.Prime 251291 := by norm_num

theorem p1197376485901 : Nat.Prime 1197376485901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (2269, 1), (251291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p251291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p80471 : Nat.Prime 80471 := by norm_num

theorem p193619 : Nat.Prime 193619 := by norm_num

theorem p3872381 : Nat.Prime 3872381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p193619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p245279 : Nat.Prime 245279 := by norm_num

theorem p106961 : Nat.Prime 106961 := by norm_num

theorem p18183371 : Nat.Prime 18183371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (106961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p106961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17034975312514736519 : Nat.Prime 17034975312514736519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (179, 1), (227, 1), (245279, 1), (18183371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p245279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p18183371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1315972681 : Nat.Prime 1315972681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 1), (137, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p213953 : Nat.Prime 213953 := by norm_num

theorem p13152974629 : Nat.Prime 13152974629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (109, 1), (213953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p213953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p99529 : Nat.Prime 99529 := by norm_num

theorem p1791523 : Nat.Prime 1791523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (99529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p99529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85133172961 : Nat.Prime 85133172961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (5, 1), (11, 1), (1791523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1791523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657909160642609 : Nat.Prime 657909160642609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (85133172961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p85133172961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5809857089 : Nat.Prime 5809857089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (19, 1), (281, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7559658227350843 : Nat.Prime 7559658227350843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (947, 1), (5809857089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p5809857089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1939837 : Nat.Prime 1939837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298734899 : Nat.Prime 298734899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1939837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1939837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3614603852369897 : Nat.Prime 3614603852369897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (2903, 1), (298734899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p298734899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p73737430523 : Nat.Prime 73737430523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (53, 1), (59, 1), (241, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487.C0
namespace Lp3_5_23_59_487
theorem r1069 : Closed 9912885 9922176 1069 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (2083, 1), (22775526444751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p22775526444751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 9912885 9922176 1087 := by
  apply close_record _ _ _ [(3, 2), (12901014226040185433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p12901014226040185433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 9912885 9922176 1093 := by
  apply close_record _ _ _ [(3, 2), (13043894727387286211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p13043894727387286211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 9912885 9922176 1097 := by
  apply close_record _ _ _ [(3, 2), (1475003669, 1), (8908171427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1475003669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p8908171427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 9912885 9922176 1103 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (132179857, 1), (2138249879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p132179857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2138249879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 9912885 9922176 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2141, 1), (2857, 1), (129139756231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p129139756231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 9912885 9922176 1117 := by
  apply close_record _ _ _ [(3, 2), (10301, 1), (1322520660513223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1322520660513223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 9912885 9922176 1123 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (136337624959201201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p136337624959201201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 9912885 9922176 1129 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1637, 1), (6833, 1), (69653, 1), (166949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p69653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p166949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 9912885 9922176 1153 := by
  apply close_record _ _ _ [(3, 2), (17491, 1), (829911211039901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p829911211039901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 9912885 9922176 1163 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (48107407347377503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p48107407347377503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 9912885 9922176 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (809741302333460407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p809741302333460407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 9912885 9922176 1193 := by
  apply close_record _ _ _ [(3, 2), (15541079564301216511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p15541079564301216511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 9912885 9922176 1213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (433, 1), (30639577, 1), (71237443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p30639577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p71237443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 9912885 9922176 1217 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (118050565221416879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p118050565221416879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 9912885 9922176 1223 := by
  apply close_record _ _ _ [(3, 2), (670231, 1), (24368995989271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p670231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p24368995989271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 9912885 9922176 1229 := by
  apply close_record _ _ _ [(3, 2), (13774759, 1), (1197376485901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p13774759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1197376485901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 9912885 9922176 1237 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (19867, 1), (80471, 1), (3872381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p80471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3872381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 9912885 9922176 1249 := by
  apply close_record _ _ _ [(3, 2), (17034975312514736519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17034975312514736519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 9912885 9922176 1259 := by
  apply close_record _ _ _ [(3, 2), (1315972681, 1), (13152974629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p1315972681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p13152974629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 9912885 9922176 1277 := by
  apply close_record _ _ _ [(3, 2), (27067, 1), (657909160642609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p657909160642609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 9912885 9922176 1279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (7559658227350843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p7559658227350843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 9912885 9922176 1283 := by
  apply close_record _ _ _ [(3, 2), (4973, 1), (3614603852369897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3614603852369897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 9912885 9922176 1297 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (76631, 1), (73737430523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p76631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C0.p73737430523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487
end Zelinsky.Eight
