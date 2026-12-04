import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_797.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p180331 : Nat.Prime 180331 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p378667 : Nat.Prime 378667 := by norm_num

theorem p6058673 : Nat.Prime 6058673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (378667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p378667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155380727759 : Nat.Prime 155380727759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12823, 1), (6058673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p6058673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1232878328770362077 : Nat.Prime 1232878328770362077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (180331, 1), (155380727759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p180331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p155380727759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p778187 : Nat.Prime 778187 := by norm_num

theorem p937637 : Nat.Prime 937637 := by norm_num

theorem p7992661946799527 : Nat.Prime 7992661946799527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5477, 1), (778187, 1), (937637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p778187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p937637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p260317 : Nat.Prime 260317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p70649269 : Nat.Prime 70649269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (89, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122980962998049087713 : Nat.Prime 122980962998049087713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 3), (157, 1), (260317, 1), (70649269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p260317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p70649269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p122041 : Nat.Prime 122041 := by norm_num

theorem p23912652031337 : Nat.Prime 23912652031337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (56827, 1), (122041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p56827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p122041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p2019811 : Nat.Prime 2019811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12118867 : Nat.Prime 12118867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2019811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2019811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1306281621523297 : Nat.Prime 1306281621523297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (103, 1), (991, 1), (12118867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p12118867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p93371 : Nat.Prime 93371 := by norm_num

theorem p1867421 : Nat.Prime 1867421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (93371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p93371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48552947 : Nat.Prime 48552947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1867421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1867421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679741259 : Nat.Prime 679741259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (48552947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p48552947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1359482519 : Nat.Prime 1359482519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (679741259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p679741259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p93274620767 : Nat.Prime 93274620767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1), (563, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p21851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p138403 : Nat.Prime 138403 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p13996313 : Nat.Prime 13996313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 2), (19, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128157538274006633879 : Nat.Prime 128157538274006633879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (809, 1), (1319, 1), (138403, 1), (13996313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p138403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13996313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p34864597 : Nat.Prime 34864597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1446462400337 : Nat.Prime 1446462400337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2593, 1), (34864597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p34864597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4374102298619089 : Nat.Prime 4374102298619089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (7, 1), (1446462400337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1446462400337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p77743 : Nat.Prime 77743 := by norm_num

theorem p1710347 : Nat.Prime 1710347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (77743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p77743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p11427089 : Nat.Prime 11427089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p4549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151817 : Nat.Prime 151817 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p324529 : Nat.Prime 324529 := by norm_num

theorem p19869673565453 : Nat.Prime 19869673565453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (61, 1), (4253, 1), (324529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p324529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p64921 : Nat.Prime 64921 := by norm_num

theorem p419909029 : Nat.Prime 419909029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (64921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p64921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19636625832157 : Nat.Prime 19636625832157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (433, 1), (419909029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p419909029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44789 : Nat.Prime 44789 := by norm_num

theorem p285121 : Nat.Prime 285121 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p429389 : Nat.Prime 429389 := by norm_num

theorem p572804927 : Nat.Prime 572804927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (429389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p429389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2939736844641007 : Nat.Prime 2939736844641007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (285121, 1), (572804927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p285121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p572804927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p5602021 : Nat.Prime 5602021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7943137 : Nat.Prime 7943137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6561031163 : Nat.Prime 6561031163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (7943137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7943137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210101 : Nat.Prime 210101 := by norm_num

theorem p22690909 : Nat.Prime 22690909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (210101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p210101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p468967 : Nat.Prime 468967 := by norm_num

theorem p5828657656373 : Nat.Prime 5828657656373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1399, 1), (2221, 1), (468967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p468967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453181 : Nat.Prime 453181 := by norm_num

theorem p4531811 : Nat.Prime 4531811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (453181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p453181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9063623 : Nat.Prime 9063623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4531811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p4531811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p35540161 : Nat.Prime 35540161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (37021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p37021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132651383679630828613 : Nat.Prime 132651383679630828613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (41, 1), (9063623, 1), (35540161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p9063623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p35540161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p60293 : Nat.Prime 60293 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p113209 : Nat.Prime 113209 := by norm_num

theorem p625366517 : Nat.Prime 625366517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (113209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p113209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33769791919 : Nat.Prime 33769791919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (625366517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p625366517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p541771 : Nat.Prime 541771 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p18915503 : Nat.Prime 18915503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1627, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p736452999805825433 : Nat.Prime 736452999805825433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (691, 1), (541771, 1), (18915503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p541771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p18915503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10310341997281556063 : Nat.Prime 10310341997281556063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (736452999805825433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p736452999805825433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p74729 : Nat.Prime 74729 := by norm_num

theorem p207833 : Nat.Prime 207833 := by norm_num

theorem p19824677173838623 : Nat.Prime 19824677173838623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229, 1), (929, 1), (74729, 1), (207833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p74729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p207833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p4805557 : Nat.Prime 4805557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342288791551129 : Nat.Prime 342288791551129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (283, 1), (10487, 1), (4805557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p4805557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p1271537291 : Nat.Prime 1271537291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (2293, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7629223747 : Nat.Prime 7629223747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1271537291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1271537291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p595177727 : Nat.Prime 595177727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (251, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p8291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17855331811 : Nat.Prime 17855331811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (595177727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p595177727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p891643 : Nat.Prime 891643 := by norm_num

theorem p3566573 : Nat.Prime 3566573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (891643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p891643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p86722411 : Nat.Prime 86722411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (991, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p7938258841 : Nat.Prime 7938258841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (97, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13622052171157 : Nat.Prime 13622052171157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (7938258841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7938258841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2776427 : Nat.Prime 2776427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p388334899 : Nat.Prime 388334899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (7, 2), (23, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307561240009 : Nat.Prime 307561240009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (388334899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p388334899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1230244960037 : Nat.Prime 1230244960037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307561240009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p307561240009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373969 : Nat.Prime 373969 := by norm_num

theorem p497801 : Nat.Prime 497801 := by norm_num

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p44571313 : Nat.Prime 44571313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (309523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p309523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797.C5
namespace Lp3_5_29_37_797
theorem r2557 : Closed 12827715 12837888 2557 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1232878328770362077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1232878328770362077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 12827715 12837888 2579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491, 1), (7992661946799527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7992661946799527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 12827715 12837888 2593 := by
  apply close_record _ _ _ [(3, 2), (122980962998049087713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p122980962998049087713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 12827715 12837888 2609 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (11393, 1), (23912652031337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p23912652031337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 12827715 12837888 2617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5641, 1), (1306281621523297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1306281621523297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 12827715 12837888 2633 := by
  apply close_record _ _ _ [(3, 2), (1359482519, 1), (93274620767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1359482519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p93274620767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 12827715 12837888 2647 := by
  apply close_record _ _ _ [(3, 2), (128157538274006633879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p128157538274006633879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 12827715 12837888 2657 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (557, 1), (4374102298619089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p4374102298619089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 12827715 12837888 2659 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (5009, 1), (1710347, 1), (11427089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1710347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p11427089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 12827715 12837888 2663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151817, 1), (19869673565453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p151817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p19869673565453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 12827715 12837888 2677 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (44207, 1), (19636625832157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p44207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p19636625832157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 12827715 12837888 2683 := by
  apply close_record _ _ _ [(3, 2), (44789, 1), (2939736844641007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p44789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2939736844641007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 12827715 12837888 2687 := by
  apply close_record _ _ _ [(3, 2), (3593, 1), (5602021, 1), (6561031163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5602021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p6561031163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 12827715 12837888 2689 := by
  apply close_record _ _ _ [(3, 2), (22690909, 1), (5828657656373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p22690909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p5828657656373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 12827715 12837888 2693 := by
  apply close_record _ _ _ [(3, 2), (132651383679630828613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p132651383679630828613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 12827715 12837888 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2111, 1), (60293, 1), (33769791919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p60293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p33769791919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 12827715 12837888 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10310341997281556063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p10310341997281556063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 12827715 12837888 2713 := by
  apply close_record _ _ _ [(3, 2), (6791, 1), (19824677173838623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p19824677173838623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 12827715 12837888 2719 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1367, 1), (342288791551129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p342288791551129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 12827715 12837888 2729 := by
  apply close_record _ _ _ [(3, 2), (7629223747, 1), (17855331811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p7629223747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p17855331811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 12827715 12837888 2749 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (547, 1), (3566573, 1), (86722411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3566573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p86722411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 12827715 12837888 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (46049, 1), (13622052171157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p46049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p13622052171157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 12827715 12837888 2767 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2776427, 1), (1230244960037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p2776427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p1230244960037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 12827715 12837888 2777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (373969, 1), (497801, 1), (44571313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p373969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p497801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C5.p44571313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797
end Zelinsky.Eight
