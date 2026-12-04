import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2053.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p561961 : Nat.Prime 561961 := by norm_num

theorem p8991377 : Nat.Prime 8991377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (561961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p561961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p37607 : Nat.Prime 37607 := by norm_num

theorem p74118470633429 : Nat.Prime 74118470633429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5437, 1), (6971, 1), (37607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p37607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p2335591 : Nat.Prime 2335591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (25951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p25951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23355911 : Nat.Prime 23355911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (2335591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2335591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140135467 : Nat.Prime 140135467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23355911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p23355911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560541869 : Nat.Prime 560541869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140135467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p140135467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p274459236402209 : Nat.Prime 274459236402209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (107, 1), (560541869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p560541869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2781369901699986007 : Nat.Prime 2781369901699986007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (563, 1), (274459236402209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p274459236402209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p8845099 : Nat.Prime 8845099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (659, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1375879 : Nat.Prime 1375879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203630093 : Nat.Prime 203630093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1375879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1375879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679414424870210307713 : Nat.Prime 679414424870210307713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (421, 1), (8845099, 1), (203630093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p8845099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p203630093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p51827 : Nat.Prime 51827 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p21259603 : Nat.Prime 21259603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467711267 : Nat.Prime 467711267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (21259603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p21259603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p234203 : Nat.Prime 234203 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p35475533 : Nat.Prime 35475533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p16829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p134039 : Nat.Prime 134039 := by norm_num

theorem p56296381 : Nat.Prime 56296381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (134039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p134039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562963811 : Nat.Prime 562963811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (56296381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p56296381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p680453 : Nat.Prime 680453 := by norm_num

theorem p38105369 : Nat.Prime 38105369 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (680453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p680453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457264429 : Nat.Prime 457264429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38105369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p38105369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18290577161 : Nat.Prime 18290577161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (457264429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p457264429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139397 : Nat.Prime 139397 := by norm_num

theorem p983585233 : Nat.Prime 983585233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (139397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p139397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p485833 : Nat.Prime 485833 := by norm_num

theorem p710797970651 : Nat.Prime 710797970651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (1009, 1), (485833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p485833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1024669 : Nat.Prime 1024669 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p739245798559 : Nat.Prime 739245798559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (137, 1), (877, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p20107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p468683 : Nat.Prime 468683 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p30878009 : Nat.Prime 30878009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (491, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715106192212461572819 : Nat.Prime 715106192212461572819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (57059, 1), (468683, 1), (30878009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p57059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p468683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p30878009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p496493 : Nat.Prime 496493 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p1015123 : Nat.Prime 1015123 := by norm_num

theorem p242088563287 : Nat.Prime 242088563287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13249, 1), (1015123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1015123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p7699357 : Nat.Prime 7699357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (30553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p30553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p701858329 : Nat.Prime 701858329 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (37, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1545492040459 : Nat.Prime 1545492040459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (701858329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p701858329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p100393 : Nat.Prime 100393 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p5765069 : Nat.Prime 5765069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19336491101383 : Nat.Prime 19336491101383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (6143, 1), (5765069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5765069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198841 : Nat.Prime 198841 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p8216668177 : Nat.Prime 8216668177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (149, 1), (439, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10385868575729 : Nat.Prime 10385868575729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (8216668177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p8216668177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821999635868273 : Nat.Prime 3821999635868273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (10385868575729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p10385868575729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p68729 : Nat.Prime 68729 := by norm_num

theorem p243539 : Nat.Prime 243539 := by norm_num

theorem p294377895652499339 : Nat.Prime 294377895652499339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (24359, 1), (68729, 1), (243539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p68729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p243539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p3496021 : Nat.Prime 3496021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20976127 : Nat.Prime 20976127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3496021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3496021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p303143 : Nat.Prime 303143 := by norm_num

theorem p36559984330729 : Nat.Prime 36559984330729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (151, 1), (11093, 1), (303143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p303143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34667 : Nat.Prime 34667 := by norm_num

theorem p526397 : Nat.Prime 526397 := by norm_num

theorem p15791911 : Nat.Prime 15791911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (526397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p526397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p13503481 : Nat.Prime 13503481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (131, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1431368987 : Nat.Prime 1431368987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (13503481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13503481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p432479 : Nat.Prime 432479 := by norm_num

theorem p10392470371 : Nat.Prime 10392470371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (89, 1), (432479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p432479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715603269860466061 : Nat.Prime 715603269860466061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (41, 1), (1217, 1), (10392470371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p10392470371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1273733 : Nat.Prime 1273733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33117059 : Nat.Prime 33117059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1273733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1273733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794809417 : Nat.Prime 794809417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (33117059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p33117059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2797793 : Nat.Prime 2797793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5595587 : Nat.Prime 5595587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2797793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2797793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408858350917 : Nat.Prime 408858350917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6089, 1), (5595587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5595587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p97127 : Nat.Prime 97127 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p558464873287 : Nat.Prime 558464873287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (313, 1), (9851, 1), (30187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p30187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79319 : Nat.Prime 79319 := by norm_num

theorem p286500229 : Nat.Prime 286500229 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (79319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p79319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41057774817533 : Nat.Prime 41057774817533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3257, 1), (286500229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p286500229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p621235841 : Nat.Prime 621235841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (73, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1242471683 : Nat.Prime 1242471683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (621235841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p621235841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18505373246603 : Nat.Prime 18505373246603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (677, 1), (1242471683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1242471683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302118723624040579 : Nat.Prime 302118723624040579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (907, 1), (18505373246603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p18505373246603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p7569071 : Nat.Prime 7569071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (32909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p32909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363315409 : Nat.Prime 363315409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7569071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7569071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124253869879 : Nat.Prime 124253869879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (363315409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p363315409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7999961158289537 : Nat.Prime 7999961158289537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (503, 1), (124253869879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p124253869879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p128939 : Nat.Prime 128939 := by norm_num

theorem p121609 : Nat.Prime 121609 := by norm_num

theorem p77829761 : Nat.Prime 77829761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (121609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p121609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299488920329 : Nat.Prime 299488920329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (77829761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p77829761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463389622779611173 : Nat.Prime 463389622779611173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (128939, 1), (299488920329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p128939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p299488920329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053.C0
namespace Lp3_5_23_53_2053
theorem r2063 : Closed 37539105 37559808 2063 := by
  apply close_record _ _ _ [(3, 2), (8991377, 1), (74118470633429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p8991377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p74118470633429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 37539105 37559808 2069 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2781369901699986007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2781369901699986007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 37539105 37559808 2083 := by
  apply close_record _ _ _ [(3, 2), (679414424870210307713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p679414424870210307713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 37539105 37559808 2087 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (19391, 1), (51827, 1), (467711267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p19391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p51827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p467711267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 37539105 37559808 2089 := by
  apply close_record _ _ _ [(3, 2), (6947, 1), (11839, 1), (234203, 1), (35475533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p234203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p35475533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 37539105 37559808 2099 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (562963811, 1), (18290577161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p562963811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p18290577161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 37539105 37559808 2113 := by
  apply close_record _ _ _ [(3, 2), (983585233, 1), (710797970651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p983585233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p710797970651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 37539105 37559808 2129 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (1024669, 1), (739245798559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1024669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p739245798559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 37539105 37559808 2137 := by
  apply close_record _ _ _ [(3, 2), (715106192212461572819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p715106192212461572819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 37539105 37559808 2143 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193, 1), (496493, 1), (242088563287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p496493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p242088563287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 37539105 37559808 2153 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7699357, 1), (1545492040459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7699357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1545492040459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 37539105 37559808 2179 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (100393, 1), (19336491101383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p100393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p19336491101383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 37539105 37559808 2203 := by
  apply close_record _ _ _ [(3, 2), (198841, 1), (3821999635868273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p198841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3821999635868273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 37539105 37559808 2207 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (294377895652499339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p294377895652499339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 37539105 37559808 2213 := by
  apply close_record _ _ _ [(3, 2), (20976127, 1), (36559984330729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p20976127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p36559984330729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 37539105 37559808 2237 := by
  apply close_record _ _ _ [(3, 2), (34667, 1), (15791911, 1), (1431368987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p34667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p15791911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1431368987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 37539105 37559808 2239 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (715603269860466061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p715603269860466061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 37539105 37559808 2243 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (313, 1), (547, 1), (22013, 1), (794809417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p22013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p794809417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 37539105 37559808 2267 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (149, 1), (3253, 1), (408858350917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p408858350917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 37539105 37559808 2269 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (167, 1), (97127, 1), (558464873287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p97127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p558464873287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 37539105 37559808 2273 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (10333, 1), (41057774817533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p41057774817533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 37539105 37559808 2287 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (302118723624040579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p302118723624040579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 37539105 37559808 2293 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1019, 1), (7999961158289537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p7999961158289537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 37539105 37559808 2297 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (463389622779611173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C0.p463389622779611173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053
end Zelinsky.Eight
