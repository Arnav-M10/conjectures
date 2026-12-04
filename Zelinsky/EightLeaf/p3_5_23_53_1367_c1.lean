import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1367.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p975367 : Nat.Prime 975367 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p5930774221 : Nat.Prime 5930774221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (461, 1), (30631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p30631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p879329428675940405071 : Nat.Prime 879329428675940405071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (563, 1), (975367, 1), (5930774221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p975367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5930774221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p81349 : Nat.Prime 81349 := by norm_num

theorem p32539601 : Nat.Prime 32539601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (81349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p81349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113063 : Nat.Prime 113063 := by norm_num

theorem p83666621 : Nat.Prime 83666621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (113063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p113063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501999727 : Nat.Prime 501999727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83666621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p83666621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110439939941 : Nat.Prime 110439939941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (501999727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p501999727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883519519529 : Nat.Prime 883519519529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (110439939941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p110439939941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p237571 : Nat.Prime 237571 := by norm_num

theorem p548837 : Nat.Prime 548837 := by norm_num

theorem p132263 : Nat.Prime 132263 := by norm_num

theorem p11110093 : Nat.Prime 11110093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (132263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p132263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177761489 : Nat.Prime 177761489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11110093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p11110093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p390248329353173 : Nat.Prime 390248329353173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (548837, 1), (177761489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p548837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p177761489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p68633 : Nat.Prime 68633 := by norm_num

theorem p4043993627 : Nat.Prime 4043993627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1733, 1), (68633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p68633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105143834303 : Nat.Prime 105143834303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4043993627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p4043993627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86176096882407407 : Nat.Prime 86176096882407407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (58543, 1), (105143834303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p58543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p105143834303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p101113 : Nat.Prime 101113 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p16337617 : Nat.Prime 16337617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (107, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225034336559 : Nat.Prime 225034336559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (97, 1), (16337617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p16337617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p12179759 : Nat.Prime 12179759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p83423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p765464894722147 : Nat.Prime 765464894722147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (257, 1), (769, 1), (12179759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p12179759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p1886671 : Nat.Prime 1886671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p20963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695428791812261527 : Nat.Prime 695428791812261527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (12227, 1), (22531, 1), (1886671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1886671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p1854563 : Nat.Prime 1854563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p9181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545241523 : Nat.Prime 545241523 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (1854563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1854563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6542898277 : Nat.Prime 6542898277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (545241523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p545241523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300973320743 : Nat.Prime 300973320743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6542898277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p6542898277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885535743222884321 : Nat.Prime 885535743222884321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (37, 1), (71, 1), (300973320743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p300973320743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p132059240307257 : Nat.Prime 132059240307257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (859, 1), (8317, 1), (14717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p14717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p119963 : Nat.Prime 119963 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p3817811 : Nat.Prime 3817811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1732961831616825457 : Nat.Prime 1732961831616825457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (4637, 1), (119963, 1), (3817811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p119963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3817811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p115309 : Nat.Prime 115309 := by norm_num

theorem p2536799 : Nat.Prime 2536799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (115309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p115309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p9008101 : Nat.Prime 9008101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p10009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2085906974042044721 : Nat.Prime 2085906974042044721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (163, 1), (2536799, 1), (9008101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2536799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p9008101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p163789 : Nat.Prime 163789 := by norm_num

theorem p67477 : Nat.Prime 67477 := by norm_num

theorem p33468593 : Nat.Prime 33468593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (67477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p67477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669371861 : Nat.Prime 669371861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (33468593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p33468593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507961 : Nat.Prime 507961 := by norm_num

theorem p15238831 : Nat.Prime 15238831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (507961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p507961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p4789951 : Nat.Prime 4789951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57479413 : Nat.Prime 57479413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4789951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p4789951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2147085993203 : Nat.Prime 2147085993203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (983, 1), (57479413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p57479413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2837377 : Nat.Prime 2837377 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 3), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678971 : Nat.Prime 678971 := by norm_num

theorem p4448617993 : Nat.Prime 4448617993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (678971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p678971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p208933 : Nat.Prime 208933 := by norm_num

theorem p620531011 : Nat.Prime 620531011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (208933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p208933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5607118215397 : Nat.Prime 5607118215397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (251, 1), (620531011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p620531011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33642709292383 : Nat.Prime 33642709292383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5607118215397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5607118215397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151607572440613335967 : Nat.Prime 151607572440613335967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (9049, 1), (33642709292383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p33642709292383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p65207881 : Nat.Prime 65207881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797273 : Nat.Prime 797273 := by norm_num

theorem p121185497 : Nat.Prime 121185497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (797273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p797273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2908451929 : Nat.Prime 2908451929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (121185497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p121185497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p5355487 : Nat.Prime 5355487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p76055051 : Nat.Prime 76055051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (73, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152110103 : Nat.Prime 152110103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (76055051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p76055051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1629247358370323 : Nat.Prime 1629247358370323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5355487, 1), (152110103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5355487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p152110103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p427781 : Nat.Prime 427781 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1423607 : Nat.Prime 1423607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25624927 : Nat.Prime 25624927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1423607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1423607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254139690299746609 : Nat.Prime 254139690299746609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (427781, 1), (25624927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p427781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p25624927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p3452587213 : Nat.Prime 3452587213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12401, 1), (23201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p23201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119563 : Nat.Prime 119563 := by norm_num

theorem p80824589 : Nat.Prime 80824589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (119563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p119563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9214003147 : Nat.Prime 9214003147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (80824589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p80824589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p599087 : Nat.Prime 599087 := by norm_num

theorem p4485516955260727 : Nat.Prime 4485516955260727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (59, 1), (24971, 1), (599087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p599087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40178713 : Nat.Prime 40178713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (311, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p31696121 : Nat.Prime 31696121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p14951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24858380208913 : Nat.Prime 24858380208913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (16339, 1), (31696121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p31696121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p1043262739 : Nat.Prime 1043262739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (271, 1), (30553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p30553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6002912934951221 : Nat.Prime 6002912934951221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (1663, 1), (1043262739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1043262739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12005825869902443 : Nat.Prime 12005825869902443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6002912934951221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p6002912934951221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1464710756128098047 : Nat.Prime 1464710756128098047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (12005825869902443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p12005825869902443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73235537806404902351 : Nat.Prime 73235537806404902351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1464710756128098047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1464710756128098047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p145121 : Nat.Prime 145121 := by norm_num

theorem p155593 : Nat.Prime 155593 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p134669 : Nat.Prime 134669 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p6002291 : Nat.Prime 6002291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014641582967585856279 : Nat.Prime 1014641582967585856279 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (29, 1), (61, 1), (79, 1), (499, 1), (134669, 1), (6002291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p134669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p6002291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367.C1
namespace Lp3_5_23_53_1367
theorem r3559 : Closed 24995595 25003264 3559 := by
  apply close_record _ _ _ [(3, 2), (879329428675940405071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p879329428675940405071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 24995595 25003264 3583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (32539601, 1), (883519519529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p32539601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p883519519529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 24995595 25003264 3593 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (237571, 1), (390248329353173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p237571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p390248329353173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 24995595 25003264 3607 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (223, 1), (86176096882407407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p86176096882407407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 24995595 25003264 3613 := by
  apply close_record _ _ _ [(3, 2), (39827, 1), (101113, 1), (225034336559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p39827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p101113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p225034336559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 24995595 25003264 3617 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (199, 1), (577, 1), (765464894722147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p765464894722147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 24995595 25003264 3623 := by
  apply close_record _ _ _ [(3, 1), (3931, 1), (695428791812261527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p695428791812261527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 24995595 25003264 3637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (885535743222884321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p885535743222884321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 24995595 25003264 3643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (2803, 1), (132059240307257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p132059240307257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 24995595 25003264 3659 := by
  apply close_record _ _ _ [(3, 1), (1609, 1), (1732961831616825457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1732961831616825457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 24995595 25003264 3673 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2085906974042044721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2085906974042044721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 24995595 25003264 3677 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (467, 1), (1279, 1), (163789, 1), (669371861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p163789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p669371861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 24995595 25003264 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15238831, 1), (2147085993203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p15238831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2147085993203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 24995595 25003264 3709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2609, 1), (2837377, 1), (4448617993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2837377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p4448617993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 24995595 25003264 3719 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (151607572440613335967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p151607572440613335967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 24995595 25003264 3733 := by
  apply close_record _ _ _ [(3, 2), (5101, 1), (65207881, 1), (2908451929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p65207881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2908451929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 24995595 25003264 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (523, 1), (1629247358370323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1629247358370323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 24995595 25003264 3767 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (401, 1), (254139690299746609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p254139690299746609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 24995595 25003264 3769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3452587213, 1), (9214003147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3452587213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p9214003147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 24995595 25003264 3779 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (6197, 1), (4485516955260727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p4485516955260727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 24995595 25003264 3793 := by
  apply close_record _ _ _ [(3, 2), (40178713, 1), (24858380208913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p40178713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p24858380208913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 24995595 25003264 3797 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (73235537806404902351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p73235537806404902351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 24995595 25003264 3803 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (241, 1), (2447, 1), (7297, 1), (145121, 1), (155593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p145121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p155593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 24995595 25003264 3823 := by
  apply close_record _ _ _ [(3, 2), (1014641582967585856279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C1.p1014641582967585856279, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367
end Zelinsky.Eight
