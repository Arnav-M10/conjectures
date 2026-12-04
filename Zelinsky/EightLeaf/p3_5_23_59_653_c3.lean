import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_653.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p4968209 : Nat.Prime 4968209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p6337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9936419 : Nat.Prime 9936419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4968209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p4968209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5186810719 : Nat.Prime 5186810719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (29, 1), (9936419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p9936419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1161947 : Nat.Prime 1161947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11625623671313 : Nat.Prime 11625623671313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (157, 1), (569, 1), (1161947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1161947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p124513 : Nat.Prime 124513 := by norm_num

theorem p154877 : Nat.Prime 154877 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p33937 : Nat.Prime 33937 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p26381441 : Nat.Prime 26381441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (41221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p41221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1960808198913698833 : Nat.Prime 1960808198913698833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1), (227, 1), (33937, 1), (26381441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p33937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p26381441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3094659569 : Nat.Prime 3094659569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (13, 1), (23, 1), (31, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3063712973311 : Nat.Prime 3063712973311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (3094659569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3094659569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735291113594641 : Nat.Prime 735291113594641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (3063712973311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3063712973311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p38653 : Nat.Prime 38653 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p98257 : Nat.Prime 98257 := by norm_num

theorem p46966847 : Nat.Prime 46966847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (98257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p98257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14523276296729 : Nat.Prime 14523276296729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38653, 1), (46966847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p38653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p46966847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1238023 : Nat.Prime 1238023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205922841637 : Nat.Prime 205922841637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (167, 1), (1238023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1238023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25946278046263 : Nat.Prime 25946278046263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (205922841637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p205922841637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145823 : Nat.Prime 145823 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p786624361 : Nat.Prime 786624361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (101, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323263281152951 : Nat.Prime 323263281152951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (8219, 1), (786624361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p786624361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p77347 : Nat.Prime 77347 := by norm_num

theorem p216917 : Nat.Prime 216917 := by norm_num

theorem p20307030386718704113 : Nat.Prime 20307030386718704113 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 2), (11, 1), (647, 1), (1181, 1), (77347, 1), (216917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p77347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p216917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89317 : Nat.Prime 89317 := by norm_num

theorem p555053 : Nat.Prime 555053 := by norm_num

theorem p56615407 : Nat.Prime 56615407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (555053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p555053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063141069263753 : Nat.Prime 2063141069263753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (89317, 1), (56615407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p89317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p56615407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p16322161 : Nat.Prime 16322161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p233371 : Nat.Prime 233371 := by norm_num

theorem p6534389 : Nat.Prime 6534389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (233371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p233371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13068779 : Nat.Prime 13068779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6534389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p6534389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10298197853 : Nat.Prime 10298197853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (13068779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13068779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260417 : Nat.Prime 260417 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2266218269173 : Nat.Prime 2266218269173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (359, 1), (1021, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p226244251 : Nat.Prime 226244251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (193, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p91921 : Nat.Prime 91921 := by norm_num

theorem p652816507531 : Nat.Prime 652816507531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (21521, 1), (91921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p21521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p91921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p251051 : Nat.Prime 251051 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p1723823 : Nat.Prime 1723823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3764829433 : Nat.Prime 3764829433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (1723823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1723823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24574269043586159 : Nat.Prime 24574269043586159 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (251051, 1), (3764829433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p251051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3764829433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p55476613 : Nat.Prime 55476613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (821, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p2950188847 : Nat.Prime 2950188847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (97, 1), (41893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p41893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88505665411 : Nat.Prime 88505665411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2950188847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2950188847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p2626001202829357 : Nat.Prime 2626001202829357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (127, 1), (1201, 1), (1949, 1), (22307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p22307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p19014799 : Nat.Prime 19014799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357630339593 : Nat.Prime 357630339593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2351, 1), (19014799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p19014799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p715260679187 : Nat.Prime 715260679187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (357630339593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p357630339593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p134333 : Nat.Prime 134333 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1550629 : Nat.Prime 1550629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (19, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4394727017851787 : Nat.Prime 4394727017851787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (137, 1), (134333, 1), (1550629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p134333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1550629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4983620438243926459 : Nat.Prime 4983620438243926459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (4394727017851787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p4394727017851787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p9382181293 : Nat.Prime 9382181293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (911, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776235182092331893 : Nat.Prime 776235182092331893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (51839, 1), (9382181293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p51839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p9382181293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295313 : Nat.Prime 295313 := by norm_num

theorem p5906261 : Nat.Prime 5906261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (295313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p295313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p1211027 : Nat.Prime 1211027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7266163 : Nat.Prime 7266163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1211027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1211027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293872696373 : Nat.Prime 293872696373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10111, 1), (7266163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7266163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p7193441 : Nat.Prime 7193441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (44959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p44959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p581036294879 : Nat.Prime 581036294879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (1117, 1), (1277, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p81637 : Nat.Prime 81637 := by norm_num

theorem p1469467 : Nat.Prime 1469467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (81637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p81637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p2440297 : Nat.Prime 2440297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (33893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p33893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214746137 : Nat.Prime 214746137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (2440297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2440297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p830567 : Nat.Prime 830567 := by norm_num

theorem p469069 : Nat.Prime 469069 := by norm_num

theorem p41278073 : Nat.Prime 41278073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (469069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p469069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82556147 : Nat.Prime 82556147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41278073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p41278073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p6981791 : Nat.Prime 6981791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (157, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13963583 : Nat.Prime 13963583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6981791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p6981791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p155719 : Nat.Prime 155719 := by norm_num

theorem p600763903 : Nat.Prime 600763903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (643, 1), (155719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p155719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653.C3
namespace Lp3_5_23_59_653
theorem r1483 : Closed 13291815 13311232 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (67, 1), (233, 1), (2459, 1), (5186810719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5186810719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13291815 13311232 1487 := by
  apply close_record _ _ _ [(3, 1), (1783, 1), (6287, 1), (11625623671313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p11625623671313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13291815 13311232 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193, 1), (359, 1), (4657, 1), (124513, 1), (154877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p124513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p154877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13291815 13311232 1493 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (1960808198913698833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1960808198913698833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13291815 13311232 1499 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (773, 1), (735291113594641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p735291113594641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13291815 13311232 1523 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (27127, 1), (14523276296729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p27127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p14523276296729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13291815 13311232 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (1373, 1), (25946278046263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p25946278046263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13291815 13311232 1549 := by
  apply close_record _ _ _ [(3, 2), (145823, 1), (323263281152951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p145823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p323263281152951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13291815 13311232 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (20307030386718704113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p20307030386718704113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 13291815 13311232 1559 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (13, 1), (109, 1), (2063141069263753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2063141069263753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 13291815 13311232 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (16322161, 1), (10298197853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p16322161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p10298197853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13291815 13311232 1579 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (260417, 1), (2266218269173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p260417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2266218269173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13291815 13311232 1583 := by
  apply close_record _ _ _ [(3, 1), (226244251, 1), (652816507531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p226244251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p652816507531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13291815 13311232 1597 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (24574269043586159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p24574269043586159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 13291815 13311232 1607 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (55476613, 1), (88505665411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p55476613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p88505665411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13291815 13311232 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2767, 1), (2626001202829357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p2626001202829357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13291815 13311232 1613 := by
  apply close_record _ _ _ [(3, 1), (1889, 1), (113497, 1), (715260679187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p113497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p715260679187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13291815 13311232 1619 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (4983620438243926459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p4983620438243926459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 13291815 13311232 1627 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (776235182092331893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p776235182092331893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13291815 13311232 1637 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (5906261, 1), (293872696373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5906261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p293872696373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13291815 13311232 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7193441, 1), (581036294879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7193441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p581036294879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13291815 13311232 1667 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (5351, 1), (1469467, 1), (214746137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p1469467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p214746137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13291815 13311232 1669 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (25747, 1), (830567, 1), (82556147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p830567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p82556147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13291815 13311232 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (137, 1), (13963583, 1), (600763903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p13963583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C3.p600763903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653
end Zelinsky.Eight
