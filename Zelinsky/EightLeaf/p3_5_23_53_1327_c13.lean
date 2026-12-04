import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1327.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p72729493 : Nat.Prime 72729493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (47, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72466503153313 : Nat.Prime 72466503153313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (107, 1), (72729493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p72729493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36378184582963127 : Nat.Prime 36378184582963127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (72466503153313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p72466503153313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p4350331 : Nat.Prime 4350331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (48337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p48337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3575984055356707587809 : Nat.Prime 3575984055356707587809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (233, 1), (281, 1), (457, 1), (14551, 1), (4350331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p4350331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p592357 : Nat.Prime 592357 := by norm_num

theorem p3599240851393928427257 : Nat.Prime 3599240851393928427257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (3109, 1), (12659, 1), (50387, 1), (592357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p50387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p592357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p28053819791 : Nat.Prime 28053819791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (769, 1), (1907, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112327 : Nat.Prime 112327 := by norm_num

theorem p573557 : Nat.Prime 573557 := by norm_num

theorem p128851874279 : Nat.Prime 128851874279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (112327, 1), (573557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p112327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p573557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p367127 : Nat.Prime 367127 := by norm_num

theorem p60208829 : Nat.Prime 60208829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (367127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p367127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1926682529 : Nat.Prime 1926682529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (60208829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p60208829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94029814145317 : Nat.Prime 94029814145317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (83, 1), (1926682529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1926682529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p4064478961 : Nat.Prime 4064478961 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (3041, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p732861210277745893 : Nat.Prime 732861210277745893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (23081, 1), (4064478961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p4064478961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p67169 : Nat.Prime 67169 := by norm_num

theorem p2149409 : Nat.Prime 2149409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p67169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p610432157 : Nat.Prime 610432157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (2149409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2149409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p5992005162361 : Nat.Prime 5992005162361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (241, 1), (661, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p82651 : Nat.Prime 82651 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p49253 : Nat.Prime 49253 := by norm_num

theorem p2659663 : Nat.Prime 2659663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (49253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p49253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9670534669 : Nat.Prime 9670534669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (2659663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2659663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p68291129 : Nat.Prime 68291129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1889, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p13222229 : Nat.Prime 13222229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (53, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296865485509 : Nat.Prime 296865485509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1871, 1), (13222229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p13222229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p788813 : Nat.Prime 788813 := by norm_num

theorem p455849 : Nat.Prime 455849 := by norm_num

theorem p28262639 : Nat.Prime 28262639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (455849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p455849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56525279 : Nat.Prime 56525279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (28262639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p28262639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2980699437320834951 : Nat.Prime 2980699437320834951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (191, 1), (788813, 1), (56525279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p788813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p56525279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p593587 : Nat.Prime 593587 := by norm_num

theorem p70526843521291 : Nat.Prime 70526843521291 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (173, 1), (587, 1), (593587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p593587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p131437 : Nat.Prime 131437 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p23971333 : Nat.Prime 23971333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p25943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p745748169631 : Nat.Prime 745748169631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (61, 1), (23971333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p23971333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p142195663 : Nat.Prime 142195663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113459341464331 : Nat.Prime 113459341464331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (26597, 1), (142195663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p26597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p142195663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p206249 : Nat.Prime 206249 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p1570859 : Nat.Prime 1570859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p9463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21992027 : Nat.Prime 21992027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1570859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1570859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46359192917 : Nat.Prime 46359192917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (21992027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p21992027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p486905598366001 : Nat.Prime 486905598366001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (11, 1), (569, 1), (2729, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171494869668598407 : Nat.Prime 1171494869668598407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (486905598366001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p486905598366001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p47843 : Nat.Prime 47843 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p9693042059 : Nat.Prime 9693042059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (1867, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147470659170738367 : Nat.Prime 147470659170738367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (47843, 1), (9693042059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p47843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p9693042059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1111553 : Nat.Prime 1111553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p76159 : Nat.Prime 76159 := by norm_num

theorem p3363209855989127 : Nat.Prime 3363209855989127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (73, 1), (139, 1), (15217, 1), (76159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p76159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415669 : Nat.Prime 415669 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p8377289 : Nat.Prime 8377289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (29, 1), (36109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p36109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1077557209 : Nat.Prime 1077557209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (521, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p694019 : Nat.Prime 694019 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p645161745047 : Nat.Prime 645161745047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (157, 1), (613, 1), (36833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p36833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p6380509 : Nat.Prime 6380509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (31277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p31277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118687 : Nat.Prime 118687 := by norm_num

theorem p1435001 : Nat.Prime 1435001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021895782123 : Nat.Prime 1021895782123 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (118687, 1), (1435001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p118687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1435001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p87553 : Nat.Prime 87553 := by norm_num

theorem p1926167 : Nat.Prime 1926167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (87553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p87553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32282558921 : Nat.Prime 32282558921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (419, 1), (1926167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1926167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p159097 : Nat.Prime 159097 := by norm_num

theorem p116723105021 : Nat.Prime 116723105021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (36683, 1), (159097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p36683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p159097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p51982501 : Nat.Prime 51982501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (29, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p13279058801 : Nat.Prime 13279058801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 2), (149, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407503 : Nat.Prime 407503 := by norm_num

theorem p818969 : Nat.Prime 818969 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p11344474241 : Nat.Prime 11344474241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (131, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113779 : Nat.Prime 113779 := by norm_num

theorem p73728793 : Nat.Prime 73728793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (113779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p113779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296731 : Nat.Prime 296731 := by norm_num

theorem p1765549451 : Nat.Prime 1765549451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (296731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p296731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3817939774018570719191 : Nat.Prime 3817939774018570719191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (419, 1), (73728793, 1), (1765549451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p73728793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1765549451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327.C13
namespace Lp3_5_23_53_1327
theorem r7369 : Closed 24264195 24271104 7369 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (769, 1), (36378184582963127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p36378184582963127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 24264195 24271104 7393 := by
  apply close_record _ _ _ [(3, 2), (3575984055356707587809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3575984055356707587809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7417 : Closed 24264195 24271104 7417 := by
  apply close_record _ _ _ [(3, 2), (3599240851393928427257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3599240851393928427257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7433 : Closed 24264195 24271104 7433 := by
  apply close_record _ _ _ [(3, 2), (28053819791, 1), (128851874279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p28053819791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p128851874279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 24264195 24271104 7457 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (9949, 1), (94029814145317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p94029814145317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 24264195 24271104 7459 := by
  apply close_record _ _ _ [(3, 2), (4967, 1), (732861210277745893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p732861210277745893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 24264195 24271104 7477 := by
  apply close_record _ _ _ [(3, 2), (610432157, 1), (5992005162361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p610432157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5992005162361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 24264195 24271104 7487 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (5059, 1), (82651, 1), (9670534669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p82651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p9670534669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 24264195 24271104 7489 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (68291129, 1), (296865485509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p68291129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p296865485509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 24264195 24271104 7507 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (2980699437320834951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2980699437320834951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 24264195 24271104 7517 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (14389, 1), (70526843521291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p70526843521291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 24264195 24271104 7523 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1021, 1), (131437, 1), (745748169631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p131437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p745748169631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 24264195 24271104 7529 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (14293, 1), (113459341464331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p113459341464331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 24264195 24271104 7537 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12539, 1), (206249, 1), (46359192917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p206249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p46359192917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 24264195 24271104 7547 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (1171494869668598407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1171494869668598407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 24264195 24271104 7549 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (193, 1), (147470659170738367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p147470659170738367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 24264195 24271104 7559 := by
  apply close_record _ _ _ [(3, 2), (1111553, 1), (3363209855989127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1111553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3363209855989127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 24264195 24271104 7573 := by
  apply close_record _ _ _ [(3, 2), (415669, 1), (8377289, 1), (1077557209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p415669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p8377289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1077557209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 24264195 24271104 7577 := by
  apply close_record _ _ _ [(3, 2), (8389, 1), (694019, 1), (645161745047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p694019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p645161745047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 24264195 24271104 7583 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (6380509, 1), (1021895782123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p6380509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p1021895782123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 24264195 24271104 7589 := by
  apply close_record _ _ _ [(3, 2), (32282558921, 1), (116723105021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p32282558921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p116723105021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 24264195 24271104 7603 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (51982501, 1), (13279058801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p51982501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p13279058801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 24264195 24271104 7607 := by
  apply close_record _ _ _ [(3, 2), (407503, 1), (818969, 1), (11344474241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p407503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p818969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p11344474241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 24264195 24271104 7639 := by
  apply close_record _ _ _ [(3, 2), (3817939774018570719191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C13.p3817939774018570719191, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327
end Zelinsky.Eight
