import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_307.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p91823 : Nat.Prime 91823 := by norm_num

theorem p258283 : Nat.Prime 258283 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p886979 : Nat.Prime 886979 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17124967003 : Nat.Prime 17124967003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (37, 1), (41, 1), (59, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36011 : Nat.Prime 36011 := by norm_num

theorem p429823 : Nat.Prime 429823 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2259371 : Nat.Prime 2259371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p1634004641 : Nat.Prime 1634004641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (23, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p26119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p36543121 : Nat.Prime 36543121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p41466301 : Nat.Prime 41466301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115693 : Nat.Prime 115693 := by norm_num

theorem p23601373 : Nat.Prime 23601373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (115693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p115693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275371 : Nat.Prime 275371 := by norm_num

theorem p300705133 : Nat.Prime 300705133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (275371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p275371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7216923193 : Nat.Prime 7216923193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (300705133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p300705133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160201 : Nat.Prime 160201 := by norm_num

theorem p15379297 : Nat.Prime 15379297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (160201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p160201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p851813 : Nat.Prime 851813 := by norm_num

theorem p1703627 : Nat.Prime 1703627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (851813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p851813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149016253691 : Nat.Prime 149016253691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8747, 1), (1703627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1703627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p100109 : Nat.Prime 100109 := by norm_num

theorem p60265619 : Nat.Prime 60265619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (100109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p100109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120531239 : Nat.Prime 120531239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (60265619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p60265619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p9528403 : Nat.Prime 9528403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (151, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2498521 : Nat.Prime 2498521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36743249827 : Nat.Prime 36743249827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (2498521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2498521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1223237 : Nat.Prime 1223237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50196753533 : Nat.Prime 50196753533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10259, 1), (1223237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1223237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2930071 : Nat.Prime 2930071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470837 : Nat.Prime 470837 := by norm_num

theorem p77217269 : Nat.Prime 77217269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (470837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p470837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617738153 : Nat.Prime 617738153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (77217269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p77217269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p151241 : Nat.Prime 151241 := by norm_num

theorem p611045207021521 : Nat.Prime 611045207021521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (107, 1), (5827, 1), (151241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p151241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p2742983 : Nat.Prime 2742983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23869438067 : Nat.Prime 23869438067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (229, 1), (2742983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2742983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2832442998782489 : Nat.Prime 2832442998782489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (163, 1), (23869438067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p23869438067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p6741439 : Nat.Prime 6741439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p15515351 : Nat.Prime 15515351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (61, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p64143349 : Nat.Prime 64143349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (73, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p47807 : Nat.Prime 47807 := by norm_num

theorem p6317503823 : Nat.Prime 6317503823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9439, 1), (47807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p47807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392983 : Nat.Prime 392983 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p93197669 : Nat.Prime 93197669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2633, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p8849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63374414921 : Nat.Prime 63374414921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (93197669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p93197669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7351432130837 : Nat.Prime 7351432130837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (63374414921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p63374414921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2204929 : Nat.Prime 2204929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p29075438783 : Nat.Prime 29075438783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (271, 2), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p15227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963719 : Nat.Prime 963719 := by norm_num

theorem p5681737 : Nat.Prime 5681737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435583812937283651 : Nat.Prime 435583812937283651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (43, 1), (963719, 1), (5681737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p963719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5681737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p371143 : Nat.Prime 371143 := by norm_num

theorem p74941 : Nat.Prime 74941 := by norm_num

theorem p4946107 : Nat.Prime 4946107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (74941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p74941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79137713 : Nat.Prime 79137713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4946107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p4946107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p114781 : Nat.Prime 114781 := by norm_num

theorem p964849087 : Nat.Prime 964849087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (467, 1), (114781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p114781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477766682430656803 : Nat.Prime 477766682430656803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5861, 1), (14081, 1), (964849087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p964849087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p3818603 : Nat.Prime 3818603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1904606677 : Nat.Prime 1904606677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 2), (491, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236171227949 : Nat.Prime 236171227949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1904606677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1904606677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p7711519 : Nat.Prime 7711519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (241, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p254197 : Nat.Prime 254197 := by norm_num

theorem p5094107881 : Nat.Prime 5094107881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (167, 1), (254197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p254197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p50226989 : Nat.Prime 50226989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p18493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p57571 : Nat.Prime 57571 := by norm_num

theorem p1539218257 : Nat.Prime 1539218257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (557, 1), (57571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p57571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_307.C1
namespace Lp3_5_23_73_307
theorem r523 : Closed 7731795 7755264 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2399, 1), (4567, 1), (91823, 1), (258283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p91823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p258283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7731795 7755264 547 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (886979, 1), (17124967003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p886979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p17124967003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7731795 7755264 557 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (36011, 1), (429823, 1), (2259371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p36011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p429823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2259371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7731795 7755264 563 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (439, 1), (17389, 1), (1634004641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1634004641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7731795 7755264 569 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (36543121, 1), (41466301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p36543121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p41466301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7731795 7755264 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23601373, 1), (7216923193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p23601373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7216923193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7731795 7755264 587 := by
  apply close_record _ _ _ [(3, 2), (15379297, 1), (149016253691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p15379297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p149016253691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7731795 7755264 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (409, 1), (2081, 1), (3257, 1), (120531239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p120531239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7731795 7755264 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9528403, 1), (36743249827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p9528403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p36743249827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7731795 7755264 613 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (26959, 1), (50196753533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p26959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p50196753533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7731795 7755264 617 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (2930071, 1), (617738153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2930071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p617738153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7731795 7755264 619 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (611045207021521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p611045207021521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7731795 7755264 643 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (2832442998782489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2832442998782489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7731795 7755264 647 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (337, 1), (6741439, 1), (15515351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p6741439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p15515351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7731795 7755264 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (64143349, 1), (6317503823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p64143349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p6317503823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7731795 7755264 659 := by
  apply close_record _ _ _ [(3, 2), (392983, 1), (7351432130837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p392983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7351432130837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7731795 7755264 673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2204929, 1), (29075438783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p2204929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p29075438783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7731795 7755264 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (435583812937283651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p435583812937283651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7731795 7755264 683 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (673, 1), (371143, 1), (79137713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p371143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p79137713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7731795 7755264 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (477766682430656803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p477766682430656803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7731795 7755264 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (571, 1), (3727, 1), (4651, 1), (3818603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3818603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7731795 7755264 727 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (15823, 1), (236171227949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p236171227949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7731795 7755264 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (7711519, 1), (5094107881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p7711519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p5094107881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7731795 7755264 739 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (50226989, 1), (1539218257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p50226989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C1.p1539218257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_307
end Zelinsky.Eight
