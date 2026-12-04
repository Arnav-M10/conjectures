import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1669.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1134113 : Nat.Prime 1134113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13609357 : Nat.Prime 13609357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1134113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1134113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p31540439291 : Nat.Prime 31540439291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (709, 1), (23291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p23291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p309938401 : Nat.Prime 309938401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 4), (5, 2), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198184531628233 : Nat.Prime 198184531628233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (83, 1), (107, 1), (309938401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p309938401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p5929201 : Nat.Prime 5929201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2134512361 : Nat.Prime 2134512361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (5929201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5929201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7017314383450537591 : Nat.Prime 7017314383450537591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (229, 1), (9029, 1), (2134512361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2134512361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p178627 : Nat.Prime 178627 := by norm_num

theorem p3837979723 : Nat.Prime 3837979723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3581, 1), (178627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p178627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p186932542729 : Nat.Prime 186932542729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (1481, 1), (2237, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1472257 : Nat.Prime 1472257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 4), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p16069841 : Nat.Prime 16069841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771352369 : Nat.Prime 771352369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (16069841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p16069841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13884342643 : Nat.Prime 13884342643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (771352369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p771352369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166612111717 : Nat.Prime 166612111717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13884342643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p13884342643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492505402235453 : Nat.Prime 492505402235453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (166612111717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p166612111717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p443171 : Nat.Prime 443171 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p72156533 : Nat.Prime 72156533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (48623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p48623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339135705101 : Nat.Prime 339135705101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47, 1), (72156533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p72156533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6529713917 : Nat.Prime 6529713917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 2), (83, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313426268017 : Nat.Prime 313426268017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (6529713917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p6529713917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p57287 : Nat.Prime 57287 := by norm_num

theorem p268561457 : Nat.Prime 268561457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (57287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p57287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p27056088121 : Nat.Prime 27056088121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (5023, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p44887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p92867 : Nat.Prime 92867 := by norm_num

theorem p19130603 : Nat.Prime 19130603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (92867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p92867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38261207 : Nat.Prime 38261207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19130603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19130603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3679567 : Nat.Prime 3679567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66232207 : Nat.Prime 66232207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3679567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3679567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19383252771793 : Nat.Prime 19383252771793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (67, 1), (66232207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p66232207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p22197061 : Nat.Prime 22197061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (127, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p87671 : Nat.Prime 87671 := by norm_num

theorem p11572573 : Nat.Prime 11572573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (87671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p87671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319273323 : Nat.Prime 1319273323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (11572573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p11572573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p406381 : Nat.Prime 406381 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p143384183 : Nat.Prime 143384183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (853, 1), (84047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p84047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1350743 : Nat.Prime 1350743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178298077 : Nat.Prime 178298077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1350743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1350743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069788463 : Nat.Prime 1069788463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (178298077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p178298077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6418730779 : Nat.Prime 6418730779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1069788463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1069788463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p75277 : Nat.Prime 75277 := by norm_num

theorem p196924633 : Nat.Prime 196924633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (75277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p75277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116579382737 : Nat.Prime 116579382737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (196924633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p196924633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p211369 : Nat.Prime 211369 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p222863 : Nat.Prime 222863 := by norm_num

theorem p1441923611 : Nat.Prime 1441923611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (647, 1), (222863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p222863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750519973034967055927 : Nat.Prime 750519973034967055927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (21601, 1), (211369, 1), (1441923611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p211369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1441923611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260111 : Nat.Prime 260111 := by norm_num

theorem p2080889 : Nat.Prime 2080889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (260111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p260111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p814031 : Nat.Prime 814031 := by norm_num

theorem p1628063 : Nat.Prime 1628063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (814031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p814031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727473902543 : Nat.Prime 727473902543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (7207, 1), (1628063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1628063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4364843415259 : Nat.Prime 4364843415259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727473902543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p727473902543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p226937 : Nat.Prime 226937 := by norm_num

theorem p509246629 : Nat.Prime 509246629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (226937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p226937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p395069 : Nat.Prime 395069 := by norm_num

theorem p151706497 : Nat.Prime 151706497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (395069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p395069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p910238983 : Nat.Prime 910238983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151706497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p151706497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489150976189 : Nat.Prime 1489150976189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (910238983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p910238983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131357 : Nat.Prime 131357 := by norm_num

theorem p27281535331 : Nat.Prime 27281535331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (43, 1), (131357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p131357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p714881 : Nat.Prime 714881 := by norm_num

theorem p27920392337 : Nat.Prime 27920392337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2441, 1), (714881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p714881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134593 : Nat.Prime 134593 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3107581 : Nat.Prime 3107581 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p522073609 : Nat.Prime 522073609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (3107581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3107581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5684431428041621 : Nat.Prime 5684431428041621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (499, 1), (1091, 1), (522073609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p522073609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p948293 : Nat.Prime 948293 := by norm_num

theorem p142243951 : Nat.Prime 142243951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (948293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p948293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8788969244389 : Nat.Prime 8788969244389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (271, 1), (142243951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p142243951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p155017 : Nat.Prime 155017 := by norm_num

theorem p122393 : Nat.Prime 122393 := by norm_num

theorem p27416033 : Nat.Prime 27416033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (122393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p122393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p822480991 : Nat.Prime 822480991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (27416033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p27416033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782064033623486004383 : Nat.Prime 782064033623486004383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (6221, 1), (155017, 1), (822480991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p155017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p822480991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p119657 : Nat.Prime 119657 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p16022350181 : Nat.Prime 16022350181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16339, 1), (49031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p49031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63521 : Nat.Prime 63521 := by norm_num

theorem p67567 : Nat.Prime 67567 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p53980153 : Nat.Prime 53980153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p13001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12473687332308421 : Nat.Prime 12473687332308421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (67567, 1), (53980153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p67567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p53980153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p444803 : Nat.Prime 444803 := by norm_num

theorem p12588814507 : Nat.Prime 12588814507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (89, 1), (444803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p444803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3107771633 : Nat.Prime 3107771633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (17, 1), (19, 1), (271, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p5810359 : Nat.Prime 5810359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (911, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25902580423 : Nat.Prime 25902580423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (743, 1), (5810359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5810359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259025804231 : Nat.Prime 259025804231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (25902580423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p25902580423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p153456697 : Nat.Prime 153456697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (197, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p467429489 : Nat.Prime 467429489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (359, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669.C1
namespace Lp3_5_23_53_1669
theorem r2593 : Closed 30517665 30531072 2593 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (13609357, 1), (31540439291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p13609357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p31540439291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 30517665 30531072 2609 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (36643, 1), (198184531628233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p36643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p198184531628233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 30517665 30531072 2617 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7017314383450537591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p7017314383450537591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 30517665 30531072 2633 := by
  apply close_record _ _ _ [(3, 2), (3837979723, 1), (186932542729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3837979723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p186932542729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 30517665 30531072 2647 := by
  apply close_record _ _ _ [(3, 2), (1472257, 1), (492505402235453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1472257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p492505402235453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 30517665 30531072 2657 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (443171, 1), (339135705101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p443171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p339135705101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 30517665 30531072 2659 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1867, 1), (21193, 1), (313426268017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p21193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p313426268017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 30517665 30531072 2663 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (268561457, 1), (27056088121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p268561457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p27056088121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 30517665 30531072 2677 := by
  apply close_record _ _ _ [(3, 2), (38261207, 1), (19383252771793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p38261207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p19383252771793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 30517665 30531072 2683 := by
  apply close_record _ _ _ [(3, 2), (25439, 1), (22197061, 1), (1319273323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p25439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p22197061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1319273323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 30517665 30531072 2687 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (13627, 1), (406381, 1), (143384183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p406381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p143384183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 30517665 30531072 2689 := by
  apply close_record _ _ _ [(3, 2), (6418730779, 1), (116579382737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p6418730779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p116579382737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 30517665 30531072 2693 := by
  apply close_record _ _ _ [(3, 2), (750519973034967055927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p750519973034967055927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 30517665 30531072 2699 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2080889, 1), (4364843415259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p2080889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p4364843415259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 30517665 30531072 2707 := by
  apply close_record _ _ _ [(3, 2), (509246629, 1), (1489150976189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p509246629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1489150976189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 30517665 30531072 2713 := by
  apply close_record _ _ _ [(3, 2), (27281535331, 1), (27920392337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p27281535331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p27920392337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 30517665 30531072 2719 := by
  apply close_record _ _ _ [(3, 2), (134593, 1), (5684431428041621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p134593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p5684431428041621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 30517665 30531072 2729 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (70891, 1), (8788969244389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p70891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p8788969244389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 30517665 30531072 2749 := by
  apply close_record _ _ _ [(3, 2), (782064033623486004383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p782064033623486004383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 30517665 30531072 2753 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (719, 1), (119657, 1), (16022350181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p119657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p16022350181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 30517665 30531072 2767 := by
  apply close_record _ _ _ [(3, 2), (63521, 1), (12473687332308421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p63521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p12473687332308421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 30517665 30531072 2777 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (233, 1), (44773, 1), (12588814507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p44773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p12588814507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 30517665 30531072 2789 := by
  apply close_record _ _ _ [(3, 2), (3107771633, 1), (259025804231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3107771633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p259025804231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 30517665 30531072 2797 := by
  apply close_record _ _ _ [(3, 2), (11287, 1), (153456697, 1), (467429489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p153456697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C1.p467429489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669
end Zelinsky.Eight
