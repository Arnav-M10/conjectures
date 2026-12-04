import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C109
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1911961 : Nat.Prime 1911961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p134888003 : Nat.Prime 134888003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2837, 1), (23773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p23773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1717449897829243 : Nat.Prime 1717449897829243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (131, 1), (167, 1), (134888003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p134888003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p1631723 : Nat.Prime 1631723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p319103101 : Nat.Prime 319103101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p18661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p477821 : Nat.Prime 477821 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p2717423 : Nat.Prime 2717423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p23029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p115003267 : Nat.Prime 115003267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3285151015670146690343 : Nat.Prime 3285151015670146690343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (477821, 1), (2717423, 1), (115003267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p477821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2717423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p115003267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p344269 : Nat.Prime 344269 := by norm_num

theorem p79870409 : Nat.Prime 79870409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (344269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p344269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p958444909 : Nat.Prime 958444909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79870409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p79870409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p4679747 : Nat.Prime 4679747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65516459 : Nat.Prime 65516459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4679747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p4679747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44576350440257 : Nat.Prime 44576350440257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10631, 1), (65516459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p65516459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p856616363 : Nat.Prime 856616363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (359, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103171 : Nat.Prime 103171 := by norm_num

theorem p243203 : Nat.Prime 243203 := by norm_num

theorem p351280953983 : Nat.Prime 351280953983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103171, 1), (243203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p103171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p243203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702561907967 : Nat.Prime 702561907967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (351280953983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p351280953983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3091403137 : Nat.Prime 3091403137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (23, 1), (571, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12365612549 : Nat.Prime 12365612549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3091403137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3091403137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p713545306527497 : Nat.Prime 713545306527497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7213, 1), (12365612549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p12365612549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1596914396008538287 : Nat.Prime 1596914396008538287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (713545306527497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p713545306527497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191629727521024594441 : Nat.Prime 191629727521024594441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1596914396008538287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1596914396008538287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p791933 : Nat.Prime 791933 := by norm_num

theorem p1583867 : Nat.Prime 1583867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (791933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p791933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p445283 : Nat.Prime 445283 := by norm_num

theorem p5343397 : Nat.Prime 5343397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (445283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p445283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42763686171109656424439 : Nat.Prime 42763686171109656424439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (97, 1), (229, 1), (673, 1), (1583867, 1), (5343397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1583867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5343397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p417719 : Nat.Prime 417719 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p181875479 : Nat.Prime 181875479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4507, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p20177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2286022852261146091 : Nat.Prime 2286022852261146091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1), (417719, 1), (181875479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p417719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p181875479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p575328737 : Nat.Prime 575328737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3319, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27615779377 : Nat.Prime 27615779377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (575328737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p575328737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562999525033815007 : Nat.Prime 562999525033815007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (1523, 1), (27615779377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p27615779377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415493649474955475167 : Nat.Prime 415493649474955475167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (562999525033815007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p562999525033815007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p92791 : Nat.Prime 92791 := by norm_num

theorem p117373 : Nat.Prime 117373 := by norm_num

theorem p191459 : Nat.Prime 191459 := by norm_num

theorem p42820446782955039282419 : Nat.Prime 42820446782955039282419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1), (2153, 1), (92791, 1), (117373, 1), (191459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p92791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p117373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p191459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89003 : Nat.Prime 89003 := by norm_num

theorem p272141 : Nat.Prime 272141 := by norm_num

theorem p96885461693 : Nat.Prime 96885461693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89003, 1), (272141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p89003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p272141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p442204236007 : Nat.Prime 442204236007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (43, 1), (181, 1), (19687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p19687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p392069 : Nat.Prime 392069 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2222243 : Nat.Prime 2222243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324447479 : Nat.Prime 324447479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (2222243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2222243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021347685992841 : Nat.Prime 1021347685992841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (709, 1), (324447479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p324447479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p154211 : Nat.Prime 154211 := by norm_num

theorem p12631731433 : Nat.Prime 12631731433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3413, 1), (154211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p154211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p409987 : Nat.Prime 409987 := by norm_num

theorem p25700445083 : Nat.Prime 25700445083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2411, 1), (409987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p409987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3392458750957 : Nat.Prime 3392458750957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (25700445083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p25700445083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p124819 : Nat.Prime 124819 := by norm_num

theorem p40644062057 : Nat.Prime 40644062057 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (31, 1), (101, 1), (124819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p124819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158209 : Nat.Prime 158209 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p1839052759 : Nat.Prime 1839052759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (227, 1), (79427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p79427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190154377175083 : Nat.Prime 190154377175083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (907, 1), (1839052759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1839052759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271160141851668359 : Nat.Prime 271160141851668359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (31, 1), (190154377175083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p190154377175083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p109229 : Nat.Prime 109229 := by norm_num

theorem p1787101 : Nat.Prime 1787101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p89405629 : Nat.Prime 89405629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (277, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p927743 : Nat.Prime 927743 := by norm_num

theorem p113184647 : Nat.Prime 113184647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (927743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p927743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68042535129109 : Nat.Prime 68042535129109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (16699, 1), (113184647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p113184647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p211097 : Nat.Prime 211097 := by norm_num

theorem p1266583 : Nat.Prime 1266583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p211097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p382463 : Nat.Prime 382463 := by norm_num

theorem p87470817953 : Nat.Prime 87470817953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1021, 1), (382463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p382463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9621789974831 : Nat.Prime 9621789974831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (87470817953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p87470817953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p24846013 : Nat.Prime 24846013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p10301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4347306894611 : Nat.Prime 4347306894611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17497, 1), (24846013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p24846013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138137032936015643633 : Nat.Prime 138137032936015643633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (197, 1), (593, 1), (4347306894611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p4347306894611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p146891 : Nat.Prime 146891 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p16238113 : Nat.Prime 16238113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (15377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p15377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64952453 : Nat.Prime 64952453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16238113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p16238113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19111739675627 : Nat.Prime 19111739675627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (11317, 1), (64952453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p64952453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p124213 : Nat.Prime 124213 := by norm_num

theorem p362867 : Nat.Prime 362867 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8369629 : Nat.Prime 8369629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1037833997 : Nat.Prime 1037833997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (8369629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p8369629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20671249 : Nat.Prime 20671249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (157, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626477 : Nat.Prime 626477 := by norm_num

theorem p380975699149 : Nat.Prime 380975699149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (271, 1), (626477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p626477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p774337 : Nat.Prime 774337 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p937067 : Nat.Prime 937067 := by norm_num

theorem p7496537 : Nat.Prime 7496537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (937067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p937067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39929359766839 : Nat.Prime 39929359766839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (5879, 1), (7496537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7496537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p12106433 : Nat.Prime 12106433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p14551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1389649018339 : Nat.Prime 1389649018339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (911, 1), (12106433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p12106433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C109
namespace Lp3_5_23_59_337
theorem r90359 : Closed 6859635 6859776 90359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1911961, 1), (1717449897829243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1911961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1717449897829243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90373 : Closed 6859635 6859776 90373 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (431, 1), (1063, 1), (1631723, 1), (319103101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1631723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p319103101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90379 : Closed 6859635 6859776 90379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3285151015670146690343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3285151015670146690343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90397 : Closed 6859635 6859776 90397 := by
  apply close_record _ _ _ [(3, 2), (958444909, 1), (44576350440257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p958444909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p44576350440257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90403 : Closed 6859635 6859776 90403 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (856616363, 1), (702561907967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p856616363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p702561907967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90407 : Closed 6859635 6859776 90407 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (191629727521024594441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p191629727521024594441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90439 : Closed 6859635 6859776 90439 := by
  apply close_record _ _ _ [(3, 2), (42763686171109656424439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p42763686171109656424439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r90469 : Closed 6859635 6859776 90469 := by
  apply close_record _ _ _ [(3, 2), (18719, 1), (2286022852261146091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2286022852261146091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90473 : Closed 6859635 6859776 90473 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (415493649474955475167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p415493649474955475167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90499 : Closed 6859635 6859776 90499 := by
  apply close_record _ _ _ [(3, 2), (42820446782955039282419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p42820446782955039282419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r90523 : Closed 6859635 6859776 90523 := by
  apply close_record _ _ _ [(3, 2), (96885461693, 1), (442204236007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p96885461693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p442204236007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90527 : Closed 6859635 6859776 90527 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (392069, 1), (1021347685992841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p392069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1021347685992841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90533 : Closed 6859635 6859776 90533 := by
  apply close_record _ _ _ [(3, 2), (12631731433, 1), (3392458750957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p12631731433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3392458750957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90547 : Closed 6859635 6859776 90547 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (401, 1), (1531, 1), (32413, 1), (40644062057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p40644062057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90583 : Closed 6859635 6859776 90583 := by
  apply close_record _ _ _ [(3, 2), (158209, 1), (271160141851668359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p158209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p271160141851668359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90599 : Closed 6859635 6859776 90599 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (109229, 1), (1787101, 1), (89405629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p109229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1787101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p89405629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90617 : Closed 6859635 6859776 90617 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1009, 1), (5737, 1), (68042535129109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p68042535129109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90619 : Closed 6859635 6859776 90619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (1266583, 1), (9621789974831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1266583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p9621789974831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90647 : Closed 6859635 6859776 90647 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (138137032936015643633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p138137032936015643633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90659 : Closed 6859635 6859776 90659 := by
  apply close_record _ _ _ [(3, 2), (15307, 1), (146891, 1), (19111739675627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p146891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p19111739675627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90677 : Closed 6859635 6859776 90677 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (124213, 1), (362867, 1), (1037833997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p124213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p362867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1037833997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90679 : Closed 6859635 6859776 90679 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (20671249, 1), (380975699149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p20671249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p380975699149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90697 : Closed 6859635 6859776 90697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (774337, 1), (39929359766839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p774337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p39929359766839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90703 : Closed 6859635 6859776 90703 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (419, 1), (443, 1), (1619, 1), (1389649018339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C109.p1389649018339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
