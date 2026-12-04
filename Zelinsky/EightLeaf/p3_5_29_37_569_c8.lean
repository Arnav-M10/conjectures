import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p183667915447 : Nat.Prime 183667915447 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (31, 1), (17467, 1), (56533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p56533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2236651 : Nat.Prime 2236651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3337083293 : Nat.Prime 3337083293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (2236651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2236651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5893289095439 : Nat.Prime 5893289095439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (883, 1), (3337083293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3337083293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4652068119314019577 : Nat.Prime 4652068119314019577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (1061, 1), (5893289095439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5893289095439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p872563 : Nat.Prime 872563 := by norm_num

theorem p57589159 : Nat.Prime 57589159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (872563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p872563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p231506321 : Nat.Prime 231506321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1439, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p133633 : Nat.Prime 133633 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p17669417 : Nat.Prime 17669417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p14627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318049507 : Nat.Prime 318049507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17669417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p17669417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5337814847880044291 : Nat.Prime 5337814847880044291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (661, 1), (133633, 1), (318049507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p133633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p318049507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1057657 : Nat.Prime 1057657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114516754019 : Nat.Prime 114516754019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1259, 1), (1057657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1057657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916134032153 : Nat.Prime 916134032153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (114516754019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p114516754019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2911333 : Nat.Prime 2911333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (113, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241847 : Nat.Prime 241847 := by norm_num

theorem p1451083 : Nat.Prime 1451083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p241847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1184083729 : Nat.Prime 1184083729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (1451083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1451083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132617377649 : Nat.Prime 132617377649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1184083729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1184083729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p48972607 : Nat.Prime 48972607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (293, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8287634282611 : Nat.Prime 8287634282611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5641, 1), (48972607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p48972607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p318844238538985245061 : Nat.Prime 318844238538985245061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 2), (41, 1), (859, 1), (1783, 1), (2791, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67049 : Nat.Prime 67049 := by norm_num

theorem p69001 : Nat.Prime 69001 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p79231 : Nat.Prime 79231 := by norm_num

theorem p3637178287 : Nat.Prime 3637178287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1093, 1), (79231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p79231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370603 : Nat.Prime 370603 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p364825337 : Nat.Prime 364825337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (487, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21889520221 : Nat.Prime 21889520221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (364825337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p364825337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1898283315816403543 : Nat.Prime 1898283315816403543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (370603, 1), (21889520221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p370603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p21889520221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p607517 : Nat.Prime 607517 := by norm_num

theorem p174329 : Nat.Prime 174329 := by norm_num

theorem p1394633 : Nat.Prime 1394633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (174329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p174329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5572953469 : Nat.Prime 5572953469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (37, 1), (1394633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1394633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67713279452529461 : Nat.Prime 67713279452529461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (607517, 1), (5572953469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p607517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5572953469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477277 : Nat.Prime 477277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p68821 : Nat.Prime 68821 := by norm_num

theorem p1514063 : Nat.Prime 1514063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (68821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p68821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51916902316771 : Nat.Prime 51916902316771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (83, 1), (293, 1), (1514063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1514063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p1043767 : Nat.Prime 1043767 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p8588431 : Nat.Prime 8588431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18636895271 : Nat.Prime 18636895271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (8588431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p8588431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p63822559 : Nat.Prime 63822559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p15131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p92958799 : Nat.Prime 92958799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (673, 1), (23021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p23021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p57221 : Nat.Prime 57221 := by norm_num

theorem p65393 : Nat.Prime 65393 := by norm_num

theorem p121631 : Nat.Prime 121631 := by norm_num

theorem p5461503652358917 : Nat.Prime 5461503652358917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (57221, 1), (65393, 1), (121631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p57221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p65393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p121631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p266953 : Nat.Prime 266953 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p1116989310391 : Nat.Prime 1116989310391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (73, 1), (199, 1), (43441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p43441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20105807587039 : Nat.Prime 20105807587039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1116989310391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1116989310391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p508213 : Nat.Prime 508213 := by norm_num

theorem p33311194113343 : Nat.Prime 33311194113343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (45329, 1), (508213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p45329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p508213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333111941133431 : Nat.Prime 333111941133431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (33311194113343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p33311194113343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20652940350272723 : Nat.Prime 20652940350272723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (333111941133431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p333111941133431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p51713 : Nat.Prime 51713 := by norm_num

theorem p3723337 : Nat.Prime 3723337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (51713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p51713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7952689 : Nat.Prime 7952689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p26041207 : Nat.Prime 26041207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (26627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p26627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104164829 : Nat.Prime 104164829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26041207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p26041207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p60923 : Nat.Prime 60923 := by norm_num

theorem p4758329993 : Nat.Prime 4758329993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (751, 1), (60923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p60923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3207114415283 : Nat.Prime 3207114415283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (4758329993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p4758329993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p12711929 : Nat.Prime 12711929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p21767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644901582029 : Nat.Prime 644901582029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1153, 1), (12711929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p12711929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147050458734252581 : Nat.Prime 147050458734252581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (877, 1), (644901582029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p644901582029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p691069097357 : Nat.Prime 691069097357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (15877, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p16217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p57493 : Nat.Prime 57493 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1492552909 : Nat.Prime 1492552909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (31, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24027176431198361 : Nat.Prime 24027176431198361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (57493, 1), (1492552909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p57493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1492552909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p310559 : Nat.Prime 310559 := by norm_num

theorem p22981367 : Nat.Prime 22981367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (310559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p310559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p1859817499 : Nat.Prime 1859817499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (139, 1), (28961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p28961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278191 : Nat.Prime 278191 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p693832171 : Nat.Prime 693832171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (967, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p23917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4246393040618543 : Nat.Prime 4246393040618543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (278191, 1), (693832171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p278191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p693832171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17936764203572725633 : Nat.Prime 17936764203572725633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (4246393040618543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p4246393040618543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C8
namespace Lp3_5_29_37_569
theorem r5779 : Closed 9158055 9160704 5779 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (1091, 1), (1429, 1), (183667915447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p183667915447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 9158055 9160704 5783 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4652068119314019577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p4652068119314019577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 9158055 9160704 5807 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2143, 1), (57589159, 1), (231506321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p57589159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p231506321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 9158055 9160704 5813 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5337814847880044291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5337814847880044291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 9158055 9160704 5827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (89, 1), (827, 1), (916134032153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p916134032153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 9158055 9160704 5839 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (2911333, 1), (132617377649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2911333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p132617377649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 9158055 9160704 5843 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (91631, 1), (8287634282611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p91631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p8287634282611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 9158055 9160704 5849 := by
  apply close_record _ _ _ [(3, 2), (318844238538985245061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p318844238538985245061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5857 : Closed 9158055 9160704 5857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67049, 1), (69001, 1), (3637178287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p67049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p69001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3637178287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 9158055 9160704 5867 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1898283315816403543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1898283315816403543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 9158055 9160704 5869 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (431, 1), (67713279452529461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p67713279452529461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 9158055 9160704 5879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (477277, 1), (51916902316771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p477277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p51916902316771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 9158055 9160704 5897 := by
  apply close_record _ _ _ [(3, 2), (16661, 1), (1043767, 1), (18636895271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1043767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p18636895271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 9158055 9160704 5903 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (67, 1), (63822559, 1), (92958799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p63822559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p92958799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 9158055 9160704 5923 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (457, 1), (5461503652358917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p5461503652358917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 9158055 9160704 5927 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (266953, 1), (20105807587039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p266953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p20105807587039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 9158055 9160704 5939 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1447, 1), (20652940350272723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p20652940350272723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 9158055 9160704 5953 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (10513, 1), (3723337, 1), (7952689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3723337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7952689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 9158055 9160704 5987 := by
  apply close_record _ _ _ [(3, 2), (104164829, 1), (3207114415283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p104164829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3207114415283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 9158055 9160704 6007 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (147050458734252581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p147050458734252581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 9158055 9160704 6029 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1409, 1), (2503, 1), (691069097357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p691069097357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 9158055 9160704 6037 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (24027176431198361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p24027176431198361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 9158055 9160704 6043 := by
  apply close_record _ _ _ [(3, 2), (7963, 1), (22981367, 1), (1859817499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p22981367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p1859817499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 9158055 9160704 6047 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17936764203572725633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C8.p17936764203572725633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
