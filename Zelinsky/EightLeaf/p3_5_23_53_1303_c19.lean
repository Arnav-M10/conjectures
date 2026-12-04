import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1303.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167747 : Nat.Prime 167747 := by norm_num

theorem p2348459 : Nat.Prime 2348459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p167747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p751579 : Nat.Prime 751579 := by norm_num

theorem p3006317 : Nat.Prime 3006317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p751579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90189511 : Nat.Prime 90189511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (3006317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3006317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607580441 : Nat.Prime 3607580441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (90189511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p90189511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p19150843 : Nat.Prime 19150843 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (89, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p35863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p161184853 : Nat.Prime 161184853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1487, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p168409 : Nat.Prime 168409 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p82790027 : Nat.Prime 82790027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (233, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5577512409849722632643 : Nat.Prime 5577512409849722632643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (41, 2), (373, 1), (168409, 1), (82790027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p168409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p82790027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p143111 : Nat.Prime 143111 := by norm_num

theorem p152819 : Nat.Prime 152819 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8423603 : Nat.Prime 8423603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (101, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168472061 : Nat.Prime 168472061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8423603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p8423603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p97729 : Nat.Prime 97729 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p13100601179 : Nat.Prime 13100601179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (41, 2), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p17957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1834084165061 : Nat.Prime 1834084165061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13100601179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p13100601179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p123731 : Nat.Prime 123731 := by norm_num

theorem p2970533849 : Nat.Prime 2970533849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3001, 1), (123731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p123731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1172179 : Nat.Prime 1172179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65159086253 : Nat.Prime 65159086253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1069, 1), (1172179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1172179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p254489 : Nat.Prime 254489 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p2082163 : Nat.Prime 2082163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2997977 : Nat.Prime 2997977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p336823 : Nat.Prime 336823 := by norm_num

theorem p5108171391313 : Nat.Prime 5108171391313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (28723, 1), (336823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p28723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p336823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p224473 : Nat.Prime 224473 := by norm_num

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p52821871 : Nat.Prime 52821871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p24799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5648922884905386247583 : Nat.Prime 5648922884905386247583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (229, 1), (1423, 1), (224473, 1), (52821871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p224473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p52821871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p66431 : Nat.Prime 66431 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p491485609 : Nat.Prime 491485609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (2467, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5653699734034562523139 : Nat.Prime 5653699734034562523139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (26947, 1), (66431, 1), (491485609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p66431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p491485609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409529 : Nat.Prime 409529 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p59723 : Nat.Prime 59723 := by norm_num

theorem p373682152607 : Nat.Prime 373682152607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (47, 1), (257, 1), (59723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p59723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p777247 : Nat.Prime 777247 := by norm_num

theorem p69952231 : Nat.Prime 69952231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (777247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p777247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1354949 : Nat.Prime 1354949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59617757 : Nat.Prime 59617757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1354949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1354949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357706543 : Nat.Prime 357706543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59617757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p59617757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p579251 : Nat.Prime 579251 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p28323629231 : Nat.Prime 28323629231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (353, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p21283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12647251 : Nat.Prime 12647251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470749 : Nat.Prime 470749 := by norm_num

theorem p950912981 : Nat.Prime 950912981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (470749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p470749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901825963 : Nat.Prime 1901825963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (950912981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p950912981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p625374628121820539 : Nat.Prime 625374628121820539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (12647251, 1), (1901825963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p12647251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1901825963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p285841 : Nat.Prime 285841 := by norm_num

theorem p723177731 : Nat.Prime 723177731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (285841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p285841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35252021675327 : Nat.Prime 35252021675327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24373, 1), (723177731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p24373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p723177731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423265123119652299 : Nat.Prime 1423265123119652299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2243, 1), (35252021675327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p35252021675327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p38219969 : Nat.Prime 38219969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (347, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p34536583 : Nat.Prime 34536583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (941, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p759804827 : Nat.Prime 759804827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (34536583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p34536583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p487183 : Nat.Prime 487183 := by norm_num

theorem p41711827141744786321 : Nat.Prime 41711827141744786321 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (79, 1), (421, 1), (569, 1), (2693, 1), (487183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p487183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p332687 : Nat.Prime 332687 := by norm_num

theorem p57887539 : Nat.Prime 57887539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (332687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p332687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p13815720223 : Nat.Prime 13815720223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (1193, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p4527769 : Nat.Prime 4527769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (26951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p26951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p294773 : Nat.Prime 294773 := by norm_num

theorem p71335067 : Nat.Prime 71335067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (294773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p294773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644546571177161 : Nat.Prime 644546571177161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (1999, 1), (71335067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p71335067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289093142354323 : Nat.Prime 1289093142354323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (644546571177161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p644546571177161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5678419 : Nat.Prime 5678419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 2), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56784191 : Nat.Prime 56784191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (5678419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5678419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p109049 : Nat.Prime 109049 := by norm_num

theorem p1526687 : Nat.Prime 1526687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p109049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102873202020353 : Nat.Prime 102873202020353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (16451, 1), (1526687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1526687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p51719 : Nat.Prime 51719 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p9458003543 : Nat.Prime 9458003543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (2707, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p10337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p56843 : Nat.Prime 56843 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p226169 : Nat.Prime 226169 := by norm_num

theorem p38291316377 : Nat.Prime 38291316377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21163, 1), (226169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p226169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5865879756244657924403 : Nat.Prime 5865879756244657924403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (31337, 1), (56843, 1), (38291316377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p56843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p38291316377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p44249353 : Nat.Prime 44249353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (191, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p132729218872769 : Nat.Prime 132729218872769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 2), (67, 1), (79, 1), (163, 1), (49057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p49057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49391 : Nat.Prime 49391 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p4147483 : Nat.Prime 4147483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4096966657061 : Nat.Prime 4096966657061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (49391, 1), (4147483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p49391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p4147483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8193933314123 : Nat.Prime 8193933314123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4096966657061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p4096966657061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129464146363143401 : Nat.Prime 129464146363143401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (79, 1), (8193933314123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p8193933314123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303.C19
namespace Lp3_5_23_53_1303
theorem r9377 : Closed 23825355 23831808 9377 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (9221, 1), (2348459, 1), (3607580441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2348459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3607580441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9397 : Closed 23825355 23831808 9397 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (4639, 1), (19150843, 1), (161184853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p19150843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p161184853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 23825355 23831808 9403 := by
  apply close_record _ _ _ [(3, 2), (5577512409849722632643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5577512409849722632643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9413 : Closed 23825355 23831808 9413 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (143111, 1), (152819, 1), (168472061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p143111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p152819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p168472061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 23825355 23831808 9419 := by
  apply close_record _ _ _ [(3, 2), (31223, 1), (97729, 1), (1834084165061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p97729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1834084165061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 23825355 23831808 9433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2970533849, 1), (65159086253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2970533849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p65159086253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 23825355 23831808 9437 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (1423, 1), (9467, 1), (254489, 1), (2082163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p254489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2082163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 23825355 23831808 9439 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (2997977, 1), (5108171391313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p2997977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5108171391313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 23825355 23831808 9463 := by
  apply close_record _ _ _ [(3, 2), (5648922884905386247583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5648922884905386247583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9467 : Closed 23825355 23831808 9467 := by
  apply close_record _ _ _ [(3, 2), (5653699734034562523139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5653699734034562523139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9473 : Closed 23825355 23831808 9473 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (521, 1), (409529, 1), (373682152607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p409529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p373682152607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 23825355 23831808 9479 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (107, 1), (69952231, 1), (357706543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p69952231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p357706543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 23825355 23831808 9497 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1451, 1), (579251, 1), (28323629231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p579251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p28323629231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 23825355 23831808 9533 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (625374628121820539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p625374628121820539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 23825355 23831808 9539 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (1423265123119652299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1423265123119652299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9547 : Closed 23825355 23831808 9547 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1559, 1), (38219969, 1), (759804827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p38219969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p759804827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 23825355 23831808 9587 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (41711827141744786321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p41711827141744786321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 23825355 23831808 9613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 1), (57887539, 1), (13815720223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p57887539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p13815720223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 23825355 23831808 9619 := by
  apply close_record _ _ _ [(3, 2), (4527769, 1), (1289093142354323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p4527769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p1289093142354323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 23825355 23831808 9623 := by
  apply close_record _ _ _ [(3, 2), (56784191, 1), (102873202020353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p56784191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p102873202020353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 23825355 23831808 9629 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (13183, 1), (51719, 1), (9458003543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p51719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p9458003543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 23825355 23831808 9643 := by
  apply close_record _ _ _ [(3, 2), (5865879756244657924403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p5865879756244657924403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9649 : Closed 23825355 23831808 9649 := by
  apply close_record _ _ _ [(3, 2), (44249353, 1), (132729218872769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p44249353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p132729218872769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 23825355 23831808 9677 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (443, 1), (129464146363143401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C19.p129464146363143401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303
end Zelinsky.Eight
