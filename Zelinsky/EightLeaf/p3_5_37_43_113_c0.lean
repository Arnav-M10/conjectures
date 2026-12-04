import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p91127 : Nat.Prime 91127 := by norm_num

theorem p1896899633 : Nat.Prime 1896899633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1301, 1), (91127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p91127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p43886512977504539 : Nat.Prime 43886512977504539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (823, 1), (1201, 1), (5417, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p75641 : Nat.Prime 75641 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p23198953 : Nat.Prime 23198953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (19727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p98807981 : Nat.Prime 98807981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (43, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37547032781 : Nat.Prime 37547032781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (98807981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p98807981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225282196687 : Nat.Prime 225282196687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37547032781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p37547032781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82307 : Nat.Prime 82307 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p213804533 : Nat.Prime 213804533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1913, 1), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p27941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p606059 : Nat.Prime 606059 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p6872113 : Nat.Prime 6872113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (13, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p101399 : Nat.Prime 101399 := by norm_num

theorem p104947 : Nat.Prime 104947 := by norm_num

theorem p21283041707 : Nat.Prime 21283041707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101399, 1), (104947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p101399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p104947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297962583899 : Nat.Prime 297962583899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (21283041707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p21283041707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383700671193 : Nat.Prime 2383700671193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (297962583899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p297962583899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p2515487563 : Nat.Prime 2515487563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (211, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p10513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3134297503499 : Nat.Prime 3134297503499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (2515487563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2515487563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119103305132963 : Nat.Prime 119103305132963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3134297503499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3134297503499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3811305764254817 : Nat.Prime 3811305764254817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (119103305132963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p119103305132963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p73433 : Nat.Prime 73433 := by norm_num

theorem p3808235381 : Nat.Prime 3808235381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2593, 1), (73433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p73433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p750983927 : Nat.Prime 750983927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1217, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24500099634449 : Nat.Prime 24500099634449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2039, 1), (750983927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p750983927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p14722427521 : Nat.Prime 14722427521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (151, 1), (16927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p16927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5005625357141 : Nat.Prime 5005625357141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (14722427521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p14722427521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p458009 : Nat.Prime 458009 := by norm_num

theorem p129158539 : Nat.Prime 129158539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (458009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p458009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p114525757 : Nat.Prime 114525757 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (29, 1), (163, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45645385709921 : Nat.Prime 45645385709921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (47, 1), (53, 1), (114525757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p114525757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1734524656976999 : Nat.Prime 1734524656976999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (45645385709921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p45645385709921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p503779 : Nat.Prime 503779 := by norm_num

theorem p183375557 : Nat.Prime 183375557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (503779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p503779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p480736528379 : Nat.Prime 480736528379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (83, 1), (2621, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p23509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p158658497 : Nat.Prime 158658497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (211, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100879875619938179 : Nat.Prime 100879875619938179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (37, 1), (8941, 1), (158658497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p158658497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p848213 : Nat.Prime 848213 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1126577 : Nat.Prime 1126577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6759463 : Nat.Prime 6759463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1126577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1126577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p391889 : Nat.Prime 391889 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p9082613 : Nat.Prime 9082613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18165227 : Nat.Prime 18165227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9082613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p9082613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p176353 : Nat.Prime 176353 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p20695789 : Nat.Prime 20695789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (79, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p5619998389 : Nat.Prime 5619998389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1013, 1), (20101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p20101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2665081 : Nat.Prime 2665081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2712037 : Nat.Prime 2712037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051783279 : Nat.Prime 4051783279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (2712037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2712037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p1165901549 : Nat.Prime 1165901549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (431, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9327212393 : Nat.Prime 9327212393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1165901549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1165901549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31283470366123 : Nat.Prime 31283470366123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (9327212393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p9327212393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p295973 : Nat.Prime 295973 := by norm_num

theorem p447856280519 : Nat.Prime 447856280519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (79, 1), (157, 1), (295973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p295973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p298777 : Nat.Prime 298777 := by norm_num

theorem p872428841 : Nat.Prime 872428841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (298777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p298777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7246393953347 : Nat.Prime 7246393953347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4153, 1), (872428841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p872428841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7130451650093449 : Nat.Prime 7130451650093449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 1), (7246393953347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7246393953347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_113.C0
namespace Lp3_5_37_43_113
theorem r229 : Closed 2696745 2709504 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (73, 1), (1637, 1), (1896899633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1896899633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2696745 2709504 233 := by
  apply close_record _ _ _ [(3, 2), (43886512977504539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p43886512977504539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 2696745 2709504 239 := by
  apply close_record _ _ _ [(3, 2), (26317, 1), (75641, 1), (23198953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p26317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p75641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p23198953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2696745 2709504 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12479, 1), (225282196687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p225282196687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2696745 2709504 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 2), (82307, 1), (213804533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p82307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p213804533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2696745 2709504 269 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (47, 1), (606059, 1), (6872113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p606059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p6872113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2696745 2709504 277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2003, 1), (2383700671193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2383700671193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2696745 2709504 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3811305764254817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3811305764254817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2696745 2709504 293 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (6959, 1), (3808235381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3808235381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2696745 2709504 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (283, 1), (24500099634449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p24500099634449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2696745 2709504 313 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (337, 1), (5005625357141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5005625357141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2696745 2709504 317 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17, 1), (19, 1), (16111, 1), (129158539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p129158539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2696745 2709504 337 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1734524656976999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1734524656976999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2696745 2709504 347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3167, 1), (12911, 1), (183375557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p183375557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2696745 2709504 349 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (463, 1), (480736528379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p480736528379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2696745 2709504 353 := by
  apply close_record _ _ _ [(3, 2), (100879875619938179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p100879875619938179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 2696745 2709504 359 := by
  apply close_record _ _ _ [(3, 2), (18199, 1), (848213, 1), (6759463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p848213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p6759463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2696745 2709504 367 := by
  apply close_record _ _ _ [(3, 2), (15319, 1), (391889, 1), (18165227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p391889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p18165227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2696745 2709504 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (59, 1), (1931, 1), (39209, 1), (176353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p39209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p176353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2696745 2709504 379 := by
  apply close_record _ _ _ [(3, 2), (20695789, 1), (5619998389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p20695789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p5619998389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2696745 2709504 383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2665081, 1), (4051783279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p2665081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p4051783279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2696745 2709504 389 := by
  apply close_record _ _ _ [(3, 2), (3917, 1), (31283470366123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p31283470366123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2696745 2709504 397 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (12391, 1), (447856280519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p447856280519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2696745 2709504 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7130451650093449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C0.p7130451650093449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_113
end Zelinsky.Eight
