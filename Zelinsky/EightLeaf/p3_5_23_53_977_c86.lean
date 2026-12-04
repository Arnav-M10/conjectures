import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C86
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p84059 : Nat.Prime 84059 := by norm_num

theorem p357586987 : Nat.Prime 357586987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (709, 1), (84059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p84059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p59503091 : Nat.Prime 59503091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p26683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17268392039111 : Nat.Prime 17268392039111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29021, 1), (59503091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p59503091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036103522346661 : Nat.Prime 1036103522346661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17268392039111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17268392039111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p57047 : Nat.Prime 57047 := by norm_num

theorem p780173 : Nat.Prime 780173 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2452817 : Nat.Prime 2452817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p930089 : Nat.Prime 930089 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p6597551 : Nat.Prime 6597551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (23, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1626758150071 : Nat.Prime 1626758150071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8219, 1), (6597551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p6597551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4033921 : Nat.Prime 4033921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p44373503 : Nat.Prime 44373503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (191, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15020181339909708857 : Nat.Prime 15020181339909708857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (617, 1), (4033921, 1), (44373503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p4033921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p44373503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991331968434040784563 : Nat.Prime 991331968434040784563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (15020181339909708857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p15020181339909708857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21809303305548897260387 : Nat.Prime 21809303305548897260387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (991331968434040784563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p991331968434040784563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p3490229 : Nat.Prime 3490229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502592977 : Nat.Prime 502592977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (3490229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3490229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216114980111 : Nat.Prime 216114980111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (502592977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p502592977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p18182387 : Nat.Prime 18182387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p32353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363647741 : Nat.Prime 363647741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (18182387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p18182387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727295483 : Nat.Prime 727295483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (363647741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p363647741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5150706610607 : Nat.Prime 5150706610607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3541, 1), (727295483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p727295483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p16213372910519 : Nat.Prime 16213372910519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (193, 1), (383, 1), (1663, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p9421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46263108555891630449 : Nat.Prime 46263108555891630449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (1283, 1), (16213372910519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p16213372910519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23686711580616514789889 : Nat.Prime 23686711580616514789889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (46263108555891630449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p46263108555891630449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p981199 : Nat.Prime 981199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p719269017989551 : Nat.Prime 719269017989551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (3257, 1), (8677, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p24239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1135006510387511479 : Nat.Prime 1135006510387511479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (719269017989551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p719269017989551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2872729 : Nat.Prime 2872729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11490917 : Nat.Prime 11490917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2872729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2872729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p274517 : Nat.Prime 274517 := by norm_num

theorem p6588409 : Nat.Prime 6588409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (274517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p274517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p15586553 : Nat.Prime 15586553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96939913244583089 : Nat.Prime 96939913244583089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (6588409, 1), (15586553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p6588409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p15586553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p327209 : Nat.Prime 327209 := by norm_num

theorem p26176721 : Nat.Prime 26176721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (327209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p327209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3664740941 : Nat.Prime 3664740941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (26176721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p26176721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3362612368342079 : Nat.Prime 3362612368342079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (26987, 1), (3664740941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p26987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3664740941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p491353 : Nat.Prime 491353 := by norm_num

theorem p2948119 : Nat.Prime 2948119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (491353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p491353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p54673 : Nat.Prime 54673 := by norm_num

theorem p2538030007 : Nat.Prime 2538030007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2579, 1), (54673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p54673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p64811 : Nat.Prime 64811 := by norm_num

theorem p6351479 : Nat.Prime 6351479 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (64811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p64811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3397939641337 : Nat.Prime 3397939641337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (22291, 1), (6351479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p6351479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607624505411276446519 : Nat.Prime 3607624505411276446519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1709, 1), (2203, 1), (3397939641337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3397939641337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p17824464233 : Nat.Prime 17824464233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (43, 1), (71, 1), (42929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p42929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73464349261664219 : Nat.Prime 73464349261664219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (14411, 1), (17824464233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17824464233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p78017 : Nat.Prime 78017 := by norm_num

theorem p910097 : Nat.Prime 910097 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p301949 : Nat.Prime 301949 := by norm_num

theorem p2415593 : Nat.Prime 2415593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (301949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p301949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141558580987 : Nat.Prime 141558580987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9767, 1), (2415593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2415593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3035869 : Nat.Prime 3035869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322769 : Nat.Prime 322769 := by norm_num

theorem p21948293 : Nat.Prime 21948293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (322769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p322769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p26463797 : Nat.Prime 26463797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p10009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p120349 : Nat.Prime 120349 := by norm_num

theorem p55360541 : Nat.Prime 55360541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 1), (120349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p120349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1016176389263929 : Nat.Prime 1016176389263929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (59, 1), (149, 1), (55360541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p55360541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p264463 : Nat.Prime 264463 := by norm_num

theorem p11777823209107 : Nat.Prime 11777823209107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (857, 1), (2887, 1), (264463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p264463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18942188667325671639239 : Nat.Prime 18942188667325671639239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (89, 1), (383, 1), (761, 1), (11777823209107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11777823209107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p135511 : Nat.Prime 135511 := by norm_num

theorem p93231569 : Nat.Prime 93231569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (135511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p135511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p271390073 : Nat.Prime 271390073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (421, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12094414467437348687 : Nat.Prime 12094414467437348687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (93231569, 1), (271390073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p93231569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p271390073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p10050679 : Nat.Prime 10050679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89227 : Nat.Prime 89227 := by norm_num

theorem p6959707 : Nat.Prime 6959707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (89227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p89227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2992674011 : Nat.Prime 2992674011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (6959707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p6959707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372718731564535492763269 : Nat.Prime 372718731564535492763269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (23, 1), (139, 1), (10050679, 1), (2992674011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p10050679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2992674011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656377 : Nat.Prime 656377 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p41623507 : Nat.Prime 41623507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1489, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p2154475537 : Nat.Prime 2154475537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (139, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p274051777 : Nat.Prime 274051777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (127, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p125329 : Nat.Prime 125329 := by norm_num

theorem p190750739 : Nat.Prime 190750739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1), (125329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p125329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381501479 : Nat.Prime 381501479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (190750739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p190750739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4081364625581599 : Nat.Prime 4081364625581599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1), (509, 1), (381501479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p381501479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p28457789 : Nat.Prime 28457789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1913, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p4812909197 : Nat.Prime 4812909197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (853, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549977 : Nat.Prime 549977 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p346649 : Nat.Prime 346649 := by norm_num

theorem p332711 : Nat.Prime 332711 := by norm_num

theorem p3992533 : Nat.Prime 3992533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (332711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p332711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39892634252935609 : Nat.Prime 39892634252935609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1201, 1), (346649, 1), (3992533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p346649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3992533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p625883 : Nat.Prime 625883 := by norm_num

theorem p176499007 : Nat.Prime 176499007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (625883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p625883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p2724013 : Nat.Prime 2724013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664659173 : Nat.Prime 664659173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2724013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2724013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35891595343 : Nat.Prime 35891595343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (664659173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p664659173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p163117 : Nat.Prime 163117 := by norm_num

theorem p1631171 : Nat.Prime 1631171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (163117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p163117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176166469 : Nat.Prime 176166469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (1631171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1631171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86954712099587 : Nat.Prime 86954712099587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (59, 1), (89, 1), (176166469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p176166469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2260822514589263 : Nat.Prime 2260822514589263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (86954712099587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p86954712099587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C86
namespace Lp3_5_23_53_977
theorem r102217 : Closed 17864445 17864704 102217 := by
  apply close_record _ _ _ [(3, 2), (357586987, 1), (1036103522346661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p357586987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1036103522346661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102229 : Closed 17864445 17864704 102229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (479, 1), (57047, 1), (780173, 1), (2452817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p57047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p780173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2452817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102233 : Closed 17864445 17864704 102233 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (17923, 1), (930089, 1), (1626758150071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p930089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1626758150071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102253 : Closed 17864445 17864704 102253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21809303305548897260387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p21809303305548897260387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102293 : Closed 17864445 17864704 102293 := by
  apply close_record _ _ _ [(3, 1), (216114980111, 1), (5150706610607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p216114980111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p5150706610607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102299 : Closed 17864445 17864704 102299 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (23686711580616514789889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p23686711580616514789889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102317 : Closed 17864445 17864704 102317 := by
  apply close_record _ _ _ [(3, 1), (981199, 1), (1135006510387511479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p981199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1135006510387511479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102329 : Closed 17864445 17864704 102329 := by
  apply close_record _ _ _ [(3, 1), (11490917, 1), (96939913244583089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p11490917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p96939913244583089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102337 : Closed 17864445 17864704 102337 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (84499, 1), (3362612368342079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p84499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3362612368342079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102359 : Closed 17864445 17864704 102359 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (197, 1), (2341, 1), (2948119, 1), (2538030007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2948119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2538030007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102367 : Closed 17864445 17864704 102367 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3607624505411276446519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3607624505411276446519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102407 : Closed 17864445 17864704 102407 := by
  apply close_record _ _ _ [(3, 1), (3191, 1), (4759, 1), (73464349261664219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p73464349261664219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102409 : Closed 17864445 17864704 102409 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (78017, 1), (910097, 1), (141558580987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p78017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p910097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p141558580987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102433 : Closed 17864445 17864704 102433 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3035869, 1), (21948293, 1), (26463797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3035869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p21948293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p26463797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102437 : Closed 17864445 17864704 102437 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (709, 1), (15973, 1), (1016176389263929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p1016176389263929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102497 : Closed 17864445 17864704 102497 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (18942188667325671639239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p18942188667325671639239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102499 : Closed 17864445 17864704 102499 := by
  apply close_record _ _ _ [(3, 2), (30803, 1), (12094414467437348687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p30803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p12094414467437348687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102523 : Closed 17864445 17864704 102523 := by
  apply close_record _ _ _ [(3, 2), (372718731564535492763269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p372718731564535492763269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102533 : Closed 17864445 17864704 102533 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (656377, 1), (41623507, 1), (2154475537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p656377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p41623507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2154475537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102539 : Closed 17864445 17864704 102539 := by
  apply close_record _ _ _ [(3, 1), (274051777, 1), (4081364625581599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p274051777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p4081364625581599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102547 : Closed 17864445 17864704 102547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (269, 1), (349, 1), (28457789, 1), (4812909197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p28457789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p4812909197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102559 : Closed 17864445 17864704 102559 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (549977, 1), (39892634252935609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p549977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p39892634252935609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102563 : Closed 17864445 17864704 102563 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (10391, 1), (176499007, 1), (35891595343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p176499007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p35891595343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102587 : Closed 17864445 17864704 102587 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (41, 1), (33457, 1), (2260822514589263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C86.p2260822514589263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
