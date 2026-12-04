import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_673.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p96263 : Nat.Prime 96263 := by norm_num

theorem p448727 : Nat.Prime 448727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p285901277 : Nat.Prime 285901277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7219, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p9901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p104166841 : Nat.Prime 104166841 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (37, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3549106177 : Nat.Prime 3549106177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 1), (11, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12569772080277013139 : Nat.Prime 12569772080277013139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (104166841, 1), (3549106177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p104166841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3549106177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p763927 : Nat.Prime 763927 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p20517389 : Nat.Prime 20517389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (157, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p678974660659 : Nat.Prime 678974660659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (10111, 1), (19739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p19739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p2543747 : Nat.Prime 2543747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p8423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3778080769 : Nat.Prime 3778080769 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 12), (3, 2), (7, 1), (11, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14242733763657938527 : Nat.Prime 14242733763657938527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2543747, 1), (3778080769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2543747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3778080769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p361421 : Nat.Prime 361421 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p109158593927 : Nat.Prime 109158593927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (919, 1), (1153, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p854963 : Nat.Prime 854963 := by norm_num

theorem p240743 : Nat.Prime 240743 := by norm_num

theorem p2888917 : Nat.Prime 2888917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (240743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p240743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69334009 : Nat.Prime 69334009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2888917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2888917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p130807 : Nat.Prime 130807 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1472203 : Nat.Prime 1472203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (137, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158519 : Nat.Prime 158519 := by norm_num

theorem p280207 : Nat.Prime 280207 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p347679989 : Nat.Prime 347679989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1427, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p308333 : Nat.Prime 308333 := by norm_num

theorem p63181131697 : Nat.Prime 63181131697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1423, 1), (308333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p308333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5998163918786393 : Nat.Prime 5998163918786393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11867, 1), (63181131697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p63181131697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1934399 : Nat.Prime 1934399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313372639 : Nat.Prime 313372639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (1934399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p1934399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p467159687 : Nat.Prime 467159687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5231, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51387565571 : Nat.Prime 51387565571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (467159687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p467159687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238829 : Nat.Prime 238829 := by norm_num

theorem p252727 : Nat.Prime 252727 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p276554609 : Nat.Prime 276554609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (563, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53639 : Nat.Prime 53639 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p288574474957 : Nat.Prime 288574474957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (167, 1), (449, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p11059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216703847671059323 : Nat.Prime 216703847671059323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53639, 1), (288574474957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p53639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p288574474957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p373361 : Nat.Prime 373361 := by norm_num

theorem p2986889 : Nat.Prime 2986889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p373361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1546273 : Nat.Prime 1546273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556658281 : Nat.Prime 556658281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (1546273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p1546273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p131939 : Nat.Prime 131939 := by norm_num

theorem p2374903 : Nat.Prime 2374903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p131939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9924797 : Nat.Prime 9924797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (127, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632221 : Nat.Prime 632221 := by norm_num

theorem p113177 : Nat.Prime 113177 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p128810359 : Nat.Prime 128810359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (103, 1), (23159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p23159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29156740001087 : Nat.Prime 29156740001087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113177, 1), (128810359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p113177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p128810359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p85313 : Nat.Prime 85313 := by norm_num
end Lp3_5_23_67_673.C0
namespace Lp3_5_23_67_673
theorem r677 : Closed 15556395 15611904 677 := by
  apply close_record _ _ _ [(3, 2), (96263, 1), (448727, 1), (285901277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p96263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p448727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p285901277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 15556395 15611904 683 := by
  apply close_record _ _ _ [(3, 2), (12569772080277013139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p12569772080277013139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 15556395 15611904 709 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3833, 1), (5839, 1), (10853, 1), (763927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p763927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 15556395 15611904 719 := by
  apply close_record _ _ _ [(3, 2), (20517389, 1), (678974660659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p20517389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p678974660659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 15556395 15611904 727 := by
  apply close_record _ _ _ [(3, 2), (14242733763657938527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p14242733763657938527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 15556395 15611904 733 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (361421, 1), (109158593927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p361421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p109158593927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 15556395 15611904 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (179, 1), (854963, 1), (69334009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p854963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p69334009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 15556395 15611904 743 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (11467, 1), (130807, 1), (1472203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p130807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p1472203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 15556395 15611904 757 := by
  apply close_record _ _ _ [(3, 2), (158519, 1), (280207, 1), (347679989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p158519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p280207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p347679989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 15556395 15611904 769 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (5998163918786393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p5998163918786393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 15556395 15611904 773 := by
  apply close_record _ _ _ [(3, 2), (313372639, 1), (51387565571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p313372639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p51387565571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 15556395 15611904 787 := by
  apply close_record _ _ _ [(3, 2), (238829, 1), (252727, 1), (276554609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p238829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p252727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p276554609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 15556395 15611904 797 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (216703847671059323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p216703847671059323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 15556395 15611904 809 := by
  apply close_record _ _ _ [(3, 2), (103, 2), (2986889, 1), (556658281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2986889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p556658281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 15556395 15611904 823 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (4013, 1), (2374903, 1), (9924797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p2374903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p9924797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 15556395 15611904 827 := by
  apply close_record _ _ _ [(3, 2), (632221, 1), (29156740001087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p632221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p29156740001087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 15556395 15611904 839 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6659, 1), (14051, 1), (15139, 1), (85313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_673.C0.p85313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_673
end Zelinsky.Eight
