import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p50221 : Nat.Prime 50221 := by norm_num

theorem p215239 : Nat.Prime 215239 := by norm_num

theorem p7276747313968005161 : Nat.Prime 7276747313968005161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (23, 1), (109, 1), (137, 1), (50221, 1), (215239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p50221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p215239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p1051329621817 : Nat.Prime 1051329621817 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (241, 1), (2969, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p20407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9226468761065993 : Nat.Prime 9226468761065993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1097, 1), (1051329621817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1051329621817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p70160981862889 : Nat.Prime 70160981862889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 2), (31, 1), (173, 1), (463, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543541600983559 : Nat.Prime 1543541600983559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (70160981862889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p70160981862889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p61909 : Nat.Prime 61909 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1636651 : Nat.Prime 1636651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65466041 : Nat.Prime 65466041 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (1636651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1636651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p791099 : Nat.Prime 791099 := by norm_num

theorem p3229266119 : Nat.Prime 3229266119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (157, 1), (791099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p791099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6458532239 : Nat.Prime 6458532239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3229266119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3229266119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p15363281 : Nat.Prime 15363281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (181, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399445307 : Nat.Prime 399445307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (15363281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p15363281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p18796565863 : Nat.Prime 18796565863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (2617, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p90793 : Nat.Prime 90793 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p10584851 : Nat.Prime 10584851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (139, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21169703 : Nat.Prime 21169703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10584851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p10584851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p56149 : Nat.Prime 56149 := by norm_num

theorem p122168095817 : Nat.Prime 122168095817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (20921, 1), (56149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p56149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156863835029029 : Nat.Prime 156863835029029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (122168095817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p122168095817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p85627 : Nat.Prime 85627 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p382271 : Nat.Prime 382271 := by norm_num

theorem p2878500631 : Nat.Prime 2878500631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (382271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p382271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115140025241 : Nat.Prime 115140025241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2878500631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2878500631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173039 : Nat.Prime 173039 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p44611940505697 : Nat.Prime 44611940505697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1289, 1), (9199, 1), (39191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p39191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2780338177 : Nat.Prime 2780338177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (11, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7727491774361283109 : Nat.Prime 7727491774361283109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (433, 1), (3407, 1), (2780338177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2780338177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p519091 : Nat.Prime 519091 := by norm_num

theorem p885081300461 : Nat.Prime 885081300461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (641, 1), (519091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p519091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p164377 : Nat.Prime 164377 := by norm_num

theorem p4602557 : Nat.Prime 4602557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (164377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p164377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p192597187 : Nat.Prime 192597187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1772879062414319 : Nat.Prime 1772879062414319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4602557, 1), (192597187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p4602557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p192597187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p92406755359 : Nat.Prime 92406755359 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (53, 1), (5231, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p18517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369627021437 : Nat.Prime 369627021437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92406755359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p92406755359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p14589417093499 : Nat.Prime 14589417093499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (23, 2), (59, 1), (353, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149395631037429761 : Nat.Prime 149395631037429761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (5, 1), (14589417093499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p14589417093499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1752001 : Nat.Prime 1752001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p215998201 : Nat.Prime 215998201 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p10909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591978413 : Nat.Prime 2591978413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (215998201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p215998201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1019699 : Nat.Prime 1019699 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p16471591 : Nat.Prime 16471591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (619, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33592129742219 : Nat.Prime 33592129742219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019699, 1), (16471591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1019699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p16471591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p168790241 : Nat.Prime 168790241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (167, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20592409403 : Nat.Prime 20592409403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (168790241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p168790241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p6771799 : Nat.Prime 6771799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p1200114646391 : Nat.Prime 1200114646391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (59, 1), (379, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p16887875677 : Nat.Prime 16887875677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (1291, 1), (22247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p22247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53703444652861 : Nat.Prime 53703444652861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (16887875677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p16887875677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p61471 : Nat.Prime 61471 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p141294841 : Nat.Prime 141294841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (997, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p892987 : Nat.Prime 892987 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p66936451 : Nat.Prime 66936451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 3), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8281362784331654803 : Nat.Prime 8281362784331654803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (179, 1), (892987, 1), (66936451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p892987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p66936451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42467 : Nat.Prime 42467 := by norm_num

theorem p99277 : Nat.Prime 99277 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p37354673 : Nat.Prime 37354673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p125820839 : Nat.Prime 125820839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2), (43, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p723201601 : Nat.Prime 723201601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 2), (11, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8371432562764617989 : Nat.Prime 8371432562764617989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (125820839, 1), (723201601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p125820839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p723201601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C8
namespace Lp3_5_29_67_73
theorem r3803 : Closed 2127585 2128896 3803 := by
  apply close_record _ _ _ [(3, 2), (7276747313968005161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7276747313968005161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 2127585 2128896 3823 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (9226468761065993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p9226468761065993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 2127585 2128896 3833 := by
  apply close_record _ _ _ [(3, 2), (4789, 1), (1543541600983559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1543541600983559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 2127585 2128896 3847 := by
  apply close_record _ _ _ [(3, 2), (23, 3), (151, 1), (61909, 1), (65466041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p61909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p65466041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 2127585 2128896 3853 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (479, 1), (12641, 1), (6458532239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p6458532239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 2127585 2128896 3863 := by
  apply close_record _ _ _ [(3, 2), (399445307, 1), (18796565863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p399445307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p18796565863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 2127585 2128896 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293, 1), (1033, 1), (90793, 1), (21169703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p90793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p21169703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 2127585 2128896 3889 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (349, 1), (156863835029029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p156863835029029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 2127585 2128896 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (85627, 1), (115140025241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p85627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p115140025241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 2127585 2128896 3917 := by
  apply close_record _ _ _ [(3, 2), (173039, 1), (44611940505697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p173039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p44611940505697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 2127585 2128896 3919 := by
  apply close_record _ _ _ [(3, 2), (7727491774361283109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7727491774361283109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3923 : Closed 2127585 2128896 3923 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (26431, 1), (885081300461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p26431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p885081300461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 2127585 2128896 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (1772879062414319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1772879062414319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 2127585 2128896 3947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (7001, 1), (369627021437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p369627021437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 2127585 2128896 3967 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (149395631037429761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p149395631037429761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 2127585 2128896 3989 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (1752001, 1), (2591978413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1752001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2591978413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 2127585 2128896 4007 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1423, 1), (33592129742219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p33592129742219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 2127585 2128896 4013 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2647, 1), (3457, 1), (20592409403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p20592409403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 2127585 2128896 4019 := by
  apply close_record _ _ _ [(3, 2), (6771799, 1), (1200114646391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p6771799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1200114646391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 2127585 2128896 4027 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1109, 1), (53703444652861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p53703444652861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 2127585 2128896 4049 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (15569, 1), (61471, 1), (141294841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p61471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p141294841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 2127585 2128896 4057 := by
  apply close_record _ _ _ [(3, 2), (8281362784331654803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p8281362784331654803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 2127585 2128896 4073 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (42467, 1), (99277, 1), (37354673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p42467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p99277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p37354673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 2127585 2128896 4079 := by
  apply close_record _ _ _ [(3, 2), (8371432562764617989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C8.p8371432562764617989, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
