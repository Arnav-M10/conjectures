import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1637.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p93329 : Nat.Prime 93329 := by norm_num

theorem p5920435056563 : Nat.Prime 5920435056563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (14437, 1), (93329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p93329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p154841 : Nat.Prime 154841 := by norm_num

theorem p4645231 : Nat.Prime 4645231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (154841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p154841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6038131386737 : Nat.Prime 6038131386737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (593, 1), (4645231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p4645231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9592054758342663461 : Nat.Prime 9592054758342663461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (1621, 1), (6038131386737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p6038131386737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1114712749 : Nat.Prime 1114712749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (53, 1), (97, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363437 : Nat.Prime 363437 := by norm_num

theorem p18171851 : Nat.Prime 18171851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (363437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p363437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15409729649 : Nat.Prime 15409729649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (18171851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p18171851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30819459299 : Nat.Prime 30819459299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15409729649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p15409729649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9200563 : Nat.Prime 9200563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (439, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p112331 : Nat.Prime 112331 := by norm_num

theorem p4871795471 : Nat.Prime 4871795471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4337, 1), (112331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p112331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89646522308100347 : Nat.Prime 89646522308100347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9200563, 1), (4871795471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p9200563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p4871795471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p280589 : Nat.Prime 280589 := by norm_num

theorem p5518883716237 : Nat.Prime 5518883716237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (49669, 1), (280589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p49669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p280589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p982361301490187 : Nat.Prime 982361301490187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (5518883716237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5518883716237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609064006923915941 : Nat.Prime 609064006923915941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (982361301490187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p982361301490187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4955344760332980095977 : Nat.Prime 4955344760332980095977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (113, 1), (609064006923915941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p609064006923915941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1410223 : Nat.Prime 1410223 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7751987 : Nat.Prime 7751987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (103, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6232597549 : Nat.Prime 6232597549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (7751987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7751987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35755085617481061037 : Nat.Prime 35755085617481061037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (1410223, 1), (6232597549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1410223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p6232597549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p208189 : Nat.Prime 208189 := by norm_num

theorem p8986247236778521 : Nat.Prime 8986247236778521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (37, 1), (157, 1), (3259, 1), (208189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p208189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53917483420671127 : Nat.Prime 53917483420671127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8986247236778521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p8986247236778521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46807 : Nat.Prime 46807 := by norm_num

theorem p449815271 : Nat.Prime 449815271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 2), (46807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p46807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425437057 : Nat.Prime 425437057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (11, 1), (19, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2552622343 : Nat.Prime 2552622343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (425437057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p425437057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42223 : Nat.Prime 42223 := by norm_num

theorem p906589 : Nat.Prime 906589 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p359621 : Nat.Prime 359621 := by norm_num

theorem p4287401563 : Nat.Prime 4287401563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1987, 1), (359621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p359621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p23490329 : Nat.Prime 23490329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25087671373 : Nat.Prime 25087671373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (23490329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p23490329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p1611036463 : Nat.Prime 1611036463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (37, 2), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p28019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67663531447 : Nat.Prime 67663531447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1611036463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1611036463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p213289 : Nat.Prime 213289 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p5079347969 : Nat.Prime 5079347969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 2), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p37507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2166738097920083 : Nat.Prime 2166738097920083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (213289, 1), (5079347969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p213289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5079347969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5102434212887220096037 : Nat.Prime 5102434212887220096037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (631, 1), (2166738097920083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2166738097920083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p421657 : Nat.Prime 421657 := by norm_num

theorem p291311858219 : Nat.Prime 291311858219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (653, 1), (421657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p421657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40293397441494050389 : Nat.Prime 40293397441494050389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (103, 1), (2381, 1), (291311858219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p291311858219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p26783 : Nat.Prime 26783 := by norm_num

theorem p170873 : Nat.Prime 170873 := by norm_num

theorem p833893 : Nat.Prime 833893 := by norm_num

theorem p31632735286759 : Nat.Prime 31632735286759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (170873, 1), (833893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p170873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p833893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1069933 : Nat.Prime 1069933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p14194211 : Nat.Prime 14194211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146158290189673513 : Nat.Prime 146158290189673513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (401, 1), (1069933, 1), (14194211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1069933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p14194211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p3005579 : Nat.Prime 3005579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p25471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p16409951 : Nat.Prime 16409951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (109, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5502493128867597757 : Nat.Prime 5502493128867597757 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (1033, 1), (3005579, 1), (16409951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3005579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p16409951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p21685247 : Nat.Prime 21685247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p13883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6463193320673081 : Nat.Prime 6463193320673081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (331, 1), (22511, 1), (21685247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p21685247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p871531 : Nat.Prime 871531 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p473939 : Nat.Prime 473939 := by norm_num

theorem p6094990873281451 : Nat.Prime 6094990873281451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (367, 1), (1451, 1), (473939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p473939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83009 : Nat.Prime 83009 := by norm_num

theorem p925159 : Nat.Prime 925159 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p23078362031 : Nat.Prime 23078362031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (449, 1), (1993, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76961 : Nat.Prime 76961 := by norm_num

theorem p142589 : Nat.Prime 142589 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p40568260679 : Nat.Prime 40568260679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (151, 1), (829, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p14731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5342251868035251932293 : Nat.Prime 5342251868035251932293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (76961, 1), (142589, 1), (40568260679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p76961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p142589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p40568260679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7099633 : Nat.Prime 7099633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p17565799 : Nat.Prime 17565799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277153176623 : Nat.Prime 277153176623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (23, 1), (17565799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p17565799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p1187699 : Nat.Prime 1187699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453606002081 : Nat.Prime 453606002081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (31, 1), (1187699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1187699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29937996137347 : Nat.Prime 29937996137347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (453606002081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p453606002081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p156491 : Nat.Prime 156491 := by norm_num

theorem p909761 : Nat.Prime 909761 := by norm_num

theorem p1885024793 : Nat.Prime 1885024793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (909761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p909761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56550743791 : Nat.Prime 56550743791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1885024793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1885024793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53646774991273323623 : Nat.Prime 53646774991273323623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (433, 1), (156491, 1), (56550743791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p156491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p56550743791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p1546273 : Nat.Prime 1546273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p136059059 : Nat.Prime 136059059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (797, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p845203 : Nat.Prime 845203 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1401238901 : Nat.Prime 1401238901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2477, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15890049137341 : Nat.Prime 15890049137341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (1401238901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1401238901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6483140048035129 : Nat.Prime 6483140048035129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (15890049137341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p15890049137341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637.C6
namespace Lp3_5_23_53_1637
theorem r4013 : Closed 29932545 29945344 4013 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (311, 1), (42829, 1), (5920435056563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5920435056563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 29932545 29945344 4019 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (9592054758342663461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p9592054758342663461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 29932545 29945344 4027 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1114712749, 1), (30819459299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1114712749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p30819459299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 29932545 29945344 4057 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (181, 1), (89646522308100347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p89646522308100347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 29932545 29945344 4073 := by
  apply close_record _ _ _ [(3, 1), (4955344760332980095977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p4955344760332980095977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 29932545 29945344 4079 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (35755085617481061037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p35755085617481061037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 29932545 29945344 4093 := by
  apply close_record _ _ _ [(3, 2), (30937, 1), (53917483420671127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p53917483420671127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 29932545 29945344 4099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (449815271, 1), (2552622343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p449815271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2552622343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 29932545 29945344 4127 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (42223, 1), (906589, 1), (4287401563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p42223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p906589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p4287401563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 29932545 29945344 4129 := by
  apply close_record _ _ _ [(3, 2), (25087671373, 1), (67663531447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p25087671373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p67663531447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 29932545 29945344 4133 := by
  apply close_record _ _ _ [(3, 1), (5102434212887220096037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5102434212887220096037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 29932545 29945344 4139 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (40293397441494050389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p40293397441494050389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 29932545 29945344 4153 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (26783, 1), (31632735286759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p26783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p31632735286759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 29932545 29945344 4157 := by
  apply close_record _ _ _ [(3, 1), (35317, 1), (146158290189673513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p146158290189673513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 29932545 29945344 4159 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (5502493128867597757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5502493128867597757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 29932545 29945344 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (163, 1), (6463193320673081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p6463193320673081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 29932545 29945344 4217 := by
  apply close_record _ _ _ [(3, 1), (871531, 1), (6094990873281451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p871531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p6094990873281451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 29932545 29945344 4219 := by
  apply close_record _ _ _ [(3, 2), (83009, 1), (925159, 1), (23078362031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p83009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p925159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p23078362031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 29932545 29945344 4229 := by
  apply close_record _ _ _ [(3, 1), (5342251868035251932293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p5342251868035251932293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 29932545 29945344 4243 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (7099633, 1), (277153176623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p7099633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p277153176623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 29932545 29945344 4253 := by
  apply close_record _ _ _ [(3, 1), (6197, 1), (29123, 1), (29937996137347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p29123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p29937996137347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 29932545 29945344 4259 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (53646774991273323623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p53646774991273323623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 29932545 29945344 4273 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (11789, 1), (1546273, 1), (136059059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p1546273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p136059059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 29932545 29945344 4283 := by
  apply close_record _ _ _ [(3, 1), (845203, 1), (6483140048035129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p845203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C6.p6483140048035129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637
end Zelinsky.Eight
