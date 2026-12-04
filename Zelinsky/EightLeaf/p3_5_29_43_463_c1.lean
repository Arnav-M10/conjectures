import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_463.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p800707 : Nat.Prime 800707 := by norm_num

theorem p8007071 : Nat.Prime 8007071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (800707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p800707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3501620261437 : Nat.Prime 3501620261437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3313, 1), (8007071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p8007071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311069372548421 : Nat.Prime 2311069372548421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3501620261437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3501620261437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13866416235290527 : Nat.Prime 13866416235290527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2311069372548421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2311069372548421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p57283 : Nat.Prime 57283 := by norm_num

theorem p57520427724060001 : Nat.Prime 57520427724060001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 4), (7, 1), (769, 1), (3109, 1), (57283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p57283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p5733737 : Nat.Prime 5733737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p8053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p90457511 : Nat.Prime 90457511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (17, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4318359644334901883 : Nat.Prime 4318359644334901883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (181, 1), (5733737, 1), (90457511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5733737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p90457511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p103479709 : Nat.Prime 103479709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (487, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p69163 : Nat.Prime 69163 := by norm_num

theorem p313373 : Nat.Prime 313373 := by norm_num

theorem p43347633599 : Nat.Prime 43347633599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (69163, 1), (313373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p69163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p313373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p152809 : Nat.Prime 152809 := by norm_num

theorem p7946069 : Nat.Prime 7946069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (152809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p152809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15892139 : Nat.Prime 15892139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7946069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p7946069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4868842841153 : Nat.Prime 4868842841153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4787, 1), (15892139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p15892139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321343627516099 : Nat.Prime 321343627516099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4868842841153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p4868842841153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p7811057 : Nat.Prime 7811057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (44381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p44381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p590402769571 : Nat.Prime 590402769571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (5827, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p30427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p13718101291 : Nat.Prime 13718101291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (863, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186730794773093 : Nat.Prime 186730794773093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (83, 1), (13718101291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p13718101291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p587371 : Nat.Prime 587371 := by norm_num

theorem p46099 : Nat.Prime 46099 := by norm_num

theorem p1936159 : Nat.Prime 1936159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (46099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p46099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181199 : Nat.Prime 181199 := by norm_num

theorem p503879 : Nat.Prime 503879 := by norm_num

theorem p913023709211 : Nat.Prime 913023709211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181199, 1), (503879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p181199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p503879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87650276084257 : Nat.Prime 87650276084257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (913023709211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p913023709211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44175739146465529 : Nat.Prime 44175739146465529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (7, 1), (87650276084257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p87650276084257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p113478509 : Nat.Prime 113478509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (29, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226957019 : Nat.Prime 226957019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113478509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p113478509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3575972920143193 : Nat.Prime 3575972920143193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (109, 1), (317, 1), (226957019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p226957019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p124991 : Nat.Prime 124991 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2115571 : Nat.Prime 2115571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_463.C1
namespace Lp3_5_29_43_463
theorem r683 : Closed 8660415 8692992 683 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (13866416235290527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p13866416235290527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8660415 8692992 709 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (57520427724060001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p57520427724060001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8660415 8692992 719 := by
  apply close_record _ _ _ [(3, 2), (4318359644334901883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p4318359644334901883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 8660415 8692992 727 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (1327, 1), (33457, 1), (103479709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p103479709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8660415 8692992 733 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (379, 1), (1193, 1), (43347633599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p43347633599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8660415 8692992 739 := by
  apply close_record _ _ _ [(3, 2), (14197, 1), (321343627516099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p321343627516099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8660415 8692992 743 := by
  apply close_record _ _ _ [(3, 2), (7811057, 1), (590402769571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p7811057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p590402769571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8660415 8692992 757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (827, 1), (186730794773093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p186730794773093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8660415 8692992 769 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (6197, 1), (587371, 1), (1936159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p587371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p1936159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8660415 8692992 773 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (44175739146465529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p44175739146465529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8660415 8692992 787 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (3575972920143193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3575972920143193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8660415 8692992 797 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (49069, 1), (124991, 1), (2115571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p49069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p124991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C1.p2115571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_463
end Zelinsky.Eight
