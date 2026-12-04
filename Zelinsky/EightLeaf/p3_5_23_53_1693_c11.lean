import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1693.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p142607 : Nat.Prime 142607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p12673907 : Nat.Prime 12673907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (43, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3934201 : Nat.Prime 3934201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1675969627 : Nat.Prime 1675969627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (3934201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3934201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7206907 : Nat.Prime 7206907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635346507307 : Nat.Prime 635346507307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2099, 1), (7206907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7206907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367841 : Nat.Prime 367841 := by norm_num

theorem p2942729 : Nat.Prime 2942729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p367841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p746483 : Nat.Prime 746483 := by norm_num

theorem p1952799529 : Nat.Prime 1952799529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (109, 1), (746483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p746483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33881071828151 : Nat.Prime 33881071828151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (347, 1), (1952799529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1952799529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351731 : Nat.Prime 351731 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p60600490499 : Nat.Prime 60600490499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (4289, 1), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p10987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8806948083238673 : Nat.Prime 8806948083238673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (293, 1), (60600490499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p60600490499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p27654482491 : Nat.Prime 27654482491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (241, 1), (57089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p57089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2820757214083 : Nat.Prime 2820757214083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (27654482491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p27654482491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197573 : Nat.Prime 197573 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1158361 : Nat.Prime 1158361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p50502899 : Nat.Prime 50502899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p14323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13635782731 : Nat.Prime 13635782731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (50502899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p50502899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p500777 : Nat.Prime 500777 := by norm_num

theorem p24037297 : Nat.Prime 24037297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (500777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p500777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4470937243 : Nat.Prime 4470937243 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (24037297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p24037297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3083813 : Nat.Prime 3083813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (73, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p912808649 : Nat.Prime 912808649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (3083813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3083813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5057370679352051 : Nat.Prime 5057370679352051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (3821, 1), (912808649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p912808649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8961660843811834373 : Nat.Prime 8961660843811834373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (5057370679352051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5057370679352051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1166531 : Nat.Prime 1166531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1185469 : Nat.Prime 1185469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3148433757268859879399 : Nat.Prime 3148433757268859879399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (659, 1), (23663, 1), (1166531, 1), (1185469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1166531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1185469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p20006740829063 : Nat.Prime 20006740829063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (101, 1), (197, 1), (467, 1), (82813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p82813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148049882135066201 : Nat.Prime 148049882135066201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (37, 1), (20006740829063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p20006740829063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p113111 : Nat.Prime 113111 := by norm_num

theorem p494713 : Nat.Prime 494713 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2220479 : Nat.Prime 2220479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (41, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204311 : Nat.Prime 204311 := by norm_num

theorem p2451733 : Nat.Prime 2451733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (204311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p204311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p10424663 : Nat.Prime 10424663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 2), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p125004821 : Nat.Prime 125004821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p17909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p29183393 : Nat.Prime 29183393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4303187738049276019 : Nat.Prime 4303187738049276019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337, 1), (2081, 1), (11681, 1), (29183393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p29183393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p2837839 : Nat.Prime 2837839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p62093893 : Nat.Prime 62093893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p17191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p7226341 : Nat.Prime 7226341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p10949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p11385133411 : Nat.Prime 11385133411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (257, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p12409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p609517 : Nat.Prime 609517 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p64399 : Nat.Prime 64399 := by norm_num

theorem p226167613627 : Nat.Prime 226167613627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (4211, 1), (64399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p64399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p9297511 : Nat.Prime 9297511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p136261 : Nat.Prime 136261 := by norm_num

theorem p8124153343 : Nat.Prime 8124153343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (523, 1), (136261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p136261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1145801 : Nat.Prime 1145801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5987956027 : Nat.Prime 5987956027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (1145801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1145801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p2753719 : Nat.Prime 2753719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543347310767 : Nat.Prime 543347310767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (7589, 1), (2753719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2753719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p164233 : Nat.Prime 164233 := by norm_num

theorem p478903429 : Nat.Prime 478903429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (164233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p164233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103484948933351701 : Nat.Prime 103484948933351701 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (13, 1), (23, 1), (73, 1), (478903429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p478903429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620909693600110207 : Nat.Prime 620909693600110207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103484948933351701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p103484948933351701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p651727 : Nat.Prime 651727 := by norm_num

theorem p3910363 : Nat.Prime 3910363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (651727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p651727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443225297 : Nat.Prime 5443225297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 1), (3910363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3910363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102866071662707 : Nat.Prime 102866071662707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (859, 1), (5443225297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5443225297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p3124352299 : Nat.Prime 3124352299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (89, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p132685327 : Nat.Prime 132685327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (269, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p796111963 : Nat.Prime 796111963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (132685327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p132685327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132154585859 : Nat.Prime 132154585859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (796111963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p796111963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1057236686873 : Nat.Prime 1057236686873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (132154585859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p132154585859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p654301 : Nat.Prime 654301 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p151549 : Nat.Prime 151549 := by norm_num

theorem p645598741 : Nat.Prime 645598741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (151549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p151549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163085989161493 : Nat.Prime 163085989161493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (2339, 1), (645598741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p645598741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181209 : Nat.Prime 1181209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (79, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p88853 : Nat.Prime 88853 := by norm_num

theorem p422029 : Nat.Prime 422029 := by norm_num

theorem p2850939207208637 : Nat.Prime 2850939207208637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (229, 1), (88853, 1), (422029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p88853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p422029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p267959 : Nat.Prime 267959 := by norm_num

theorem p45945321977 : Nat.Prime 45945321977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21433, 1), (267959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p267959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1452751 : Nat.Prime 1452751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73712585741 : Nat.Prime 73712585741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (59, 1), (1452751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1452751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693.C11
namespace Lp3_5_23_53_1693
theorem r5333 : Closed 30956505 30970368 5333 := by
  apply close_record _ _ _ [(3, 2), (142607, 1), (12673907, 1), (1675969627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p142607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p12673907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1675969627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 30956505 30970368 5347 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (541, 1), (34471, 1), (635346507307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p34471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p635346507307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 30956505 30970368 5387 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2942729, 1), (33881071828151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2942729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p33881071828151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 30956505 30970368 5393 := by
  apply close_record _ _ _ [(3, 2), (351731, 1), (8806948083238673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p351731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p8806948083238673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 30956505 30970368 5399 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (967, 1), (1583, 1), (2820757214083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2820757214083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 30956505 30970368 5413 := by
  apply close_record _ _ _ [(3, 2), (197573, 1), (1158361, 1), (13635782731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p197573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1158361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p13635782731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 30956505 30970368 5417 := by
  apply close_record _ _ _ [(3, 2), (4091, 1), (6521, 1), (26203, 1), (4470937243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p4470937243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 30956505 30970368 5419 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (8961660843811834373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p8961660843811834373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 30956505 30970368 5437 := by
  apply close_record _ _ _ [(3, 2), (3148433757268859879399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3148433757268859879399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5443 : Closed 30956505 30970368 5443 := by
  apply close_record _ _ _ [(3, 2), (21313, 1), (148049882135066201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p148049882135066201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 30956505 30970368 5449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (821, 1), (113111, 1), (494713, 1), (2220479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p113111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p494713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2220479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 30956505 30970368 5477 := by
  apply close_record _ _ _ [(3, 2), (2451733, 1), (10424663, 1), (125004821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2451733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p10424663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p125004821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 30956505 30970368 5479 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (4303187738049276019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p4303187738049276019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 30956505 30970368 5483 := by
  apply close_record _ _ _ [(3, 2), (4021, 1), (4519, 1), (2837839, 1), (62093893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2837839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p62093893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 30956505 30970368 5503 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (199, 1), (7226341, 1), (11385133411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p7226341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p11385133411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 30956505 30970368 5507 := by
  apply close_record _ _ _ [(3, 2), (23431, 1), (609517, 1), (226167613627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p609517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p226167613627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 30956505 30970368 5519 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1481, 1), (9297511, 1), (8124153343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p9297511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p8124153343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 30956505 30970368 5527 := by
  apply close_record _ _ _ [(3, 2), (5987956027, 1), (543347310767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5987956027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p543347310767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 30956505 30970368 5557 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (620909693600110207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p620909693600110207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 30956505 30970368 5563 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (20929, 1), (102866071662707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p102866071662707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 30956505 30970368 5569 := by
  apply close_record _ _ _ [(3, 2), (3124352299, 1), (1057236686873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3124352299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1057236686873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 30956505 30970368 5573 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (654301, 1), (163085989161493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p654301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p163085989161493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 30956505 30970368 5623 := by
  apply close_record _ _ _ [(3, 2), (1181209, 1), (2850939207208637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p1181209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p2850939207208637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 30956505 30970368 5639 := by
  apply close_record _ _ _ [(3, 2), (45945321977, 1), (73712585741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p45945321977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C11.p73712585741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693
end Zelinsky.Eight
