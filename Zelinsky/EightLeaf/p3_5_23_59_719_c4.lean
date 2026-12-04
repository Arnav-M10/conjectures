import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_719.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2470631 : Nat.Prime 2470631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152344048723 : Nat.Prime 152344048723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (239, 1), (2470631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2470631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680866991324339657 : Nat.Prime 680866991324339657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (3121, 1), (152344048723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p152344048723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41263 : Nat.Prime 41263 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3346307 : Nat.Prime 3346307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (97, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p3060203 : Nat.Prime 3060203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p8011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79565279 : Nat.Prime 79565279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (3060203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3060203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p993493 : Nat.Prime 993493 := by norm_num

theorem p125180119 : Nat.Prime 125180119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (993493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p993493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9037754231563 : Nat.Prime 9037754231563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (191, 1), (125180119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p125180119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p413113 : Nat.Prime 413113 := by norm_num

theorem p510199 : Nat.Prime 510199 := by norm_num

theorem p49320142439959 : Nat.Prime 49320142439959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (413113, 1), (510199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p413113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p510199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p171529 : Nat.Prime 171529 := by norm_num

theorem p918889 : Nat.Prime 918889 := by norm_num

theorem p66160009 : Nat.Prime 66160009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (918889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p918889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201410696541390229 : Nat.Prime 201410696541390229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (29, 1), (171529, 1), (66160009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p171529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p66160009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233477 : Nat.Prime 233477 := by norm_num

theorem p1400863 : Nat.Prime 1400863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p233477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1222393 : Nat.Prime 1222393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129573659 : Nat.Prime 129573659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1222393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1222393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73209696573051626743 : Nat.Prime 73209696573051626743 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (97, 1), (1400863, 1), (129573659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1400863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p129573659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89671 : Nat.Prime 89671 := by norm_num

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p79377841 : Nat.Prime 79377841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 1), (36749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p36749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476267047 : Nat.Prime 476267047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79377841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p79377841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13335477317 : Nat.Prime 13335477317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (476267047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p476267047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16741278210897899 : Nat.Prime 16741278210897899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89671, 1), (13335477317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p89671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13335477317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p85117007 : Nat.Prime 85117007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (179, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p18289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671029 : Nat.Prime 671029 := by norm_num

theorem p1803725953 : Nat.Prime 1803725953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (671029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p671029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126260816711 : Nat.Prime 126260816711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1803725953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1803725953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p748453 : Nat.Prime 748453 := by norm_num

theorem p2993813 : Nat.Prime 2993813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (748453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p748453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5987627 : Nat.Prime 5987627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2993813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2993813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7053424607 : Nat.Prime 7053424607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (31, 1), (5987627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p5987627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221455018128454457 : Nat.Prime 221455018128454457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (10247, 1), (7053424607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7053424607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3986190326312180227 : Nat.Prime 3986190326312180227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (221455018128454457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p221455018128454457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p134359 : Nat.Prime 134359 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p131726479 : Nat.Prime 131726479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p20347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13436100859 : Nat.Prime 13436100859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (131726479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p131726479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p273997 : Nat.Prime 273997 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109673 : Nat.Prime 109673 := by norm_num

theorem p31147133 : Nat.Prime 31147133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (109673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p109673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172118169140120969 : Nat.Prime 172118169140120969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2521, 1), (273997, 1), (31147133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p273997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p31147133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75239 : Nat.Prime 75239 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p181513 : Nat.Prime 181513 := by norm_num

theorem p166154561754359 : Nat.Prime 166154561754359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (73, 1), (149, 1), (1451, 1), (181513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p181513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p251903 : Nat.Prime 251903 := by norm_num

theorem p1422244339 : Nat.Prime 1422244339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (941, 1), (251903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p251903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1015482458047 : Nat.Prime 1015482458047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1422244339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1422244339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58897982566727 : Nat.Prime 58897982566727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1015482458047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1015482458047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5300818431005431 : Nat.Prime 5300818431005431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (58897982566727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p58897982566727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3072473 : Nat.Prime 3072473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (31, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1886498423 : Nat.Prime 1886498423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (3072473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3072473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p22010104481 : Nat.Prime 22010104481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (13, 1), (29, 1), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p52127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44020208963 : Nat.Prime 44020208963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22010104481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p22010104481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p91291 : Nat.Prime 91291 := by norm_num

theorem p102428503 : Nat.Prime 102428503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (91291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p91291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6555424193 : Nat.Prime 6555424193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (102428503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p102428503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170441029019 : Nat.Prime 170441029019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6555424193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p6555424193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6807755581076899 : Nat.Prime 6807755581076899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (317, 1), (170441029019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p170441029019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719.C4
namespace Lp3_5_23_59_719
theorem r1699 : Closed 14635245 14658688 1699 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (680866991324339657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p680866991324339657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 14635245 14658688 1709 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41263, 1), (3346307, 1), (79565279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p41263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3346307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p79565279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 14635245 14658688 1723 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (8923, 1), (9037754231563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p9037754231563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 14635245 14658688 1733 := by
  apply close_record _ _ _ [(3, 1), (1663, 1), (2617, 1), (49320142439959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p49320142439959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 14635245 14658688 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (201410696541390229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p201410696541390229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 14635245 14658688 1753 := by
  apply close_record _ _ _ [(3, 2), (73209696573051626743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p73209696573051626743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 14635245 14658688 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (37, 1), (16741278210897899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p16741278210897899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 14635245 14658688 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (85117007, 1), (126260816711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p85117007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p126260816711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 14635245 14658688 1783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3986190326312180227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3986190326312180227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 14635245 14658688 1787 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (18061, 1), (134359, 1), (13436100859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p134359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p13436100859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 14635245 14658688 1789 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (172118169140120969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p172118169140120969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 14635245 14658688 1823 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (75239, 1), (166154561754359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p75239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p166154561754359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 14635245 14658688 1847 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6571, 1), (5300818431005431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p5300818431005431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 14635245 14658688 1867 := by
  apply close_record _ _ _ [(3, 2), (1886498423, 1), (44020208963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p1886498423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p44020208963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 14635245 14658688 1873 := by
  apply close_record _ _ _ [(3, 2), (12277, 1), (6807755581076899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C4.p6807755581076899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719
end Zelinsky.Eight
