import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p89087261 : Nat.Prime 89087261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (108643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p108643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6778293340447 : Nat.Prime 6778293340447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1409, 1), (89087261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p89087261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p17264363 : Nat.Prime 17264363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (173, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139051009 : Nat.Prime 139051009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 14), (3, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19205016759138137 : Nat.Prime 19205016759138137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17264363, 1), (139051009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p17264363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p139051009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p52973 : Nat.Prime 52973 := by norm_num

theorem p21667515686345519 : Nat.Prime 21667515686345519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (431, 1), (2789, 1), (15467, 1), (52973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p52973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p721571 : Nat.Prime 721571 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1709209 : Nat.Prime 1709209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p202327 : Nat.Prime 202327 := by norm_num

theorem p73867 : Nat.Prime 73867 := by norm_num

theorem p1772809 : Nat.Prime 1772809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p73867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17728091 : Nat.Prime 17728091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1772809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p1772809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p725447 : Nat.Prime 725447 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p57367657 : Nat.Prime 57367657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p10246387 : Nat.Prime 10246387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61478323 : Nat.Prime 61478323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10246387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p10246387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p625041979 : Nat.Prime 625041979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (617, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p96079 : Nat.Prime 96079 := by norm_num

theorem p12301186529 : Nat.Prime 12301186529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4001, 1), (96079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p96079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p6904333 : Nat.Prime 6904333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (63929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p63929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82851997 : Nat.Prime 82851997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6904333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p6904333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1325631953 : Nat.Prime 1325631953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (82851997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p82851997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p400340849807 : Nat.Prime 400340849807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (1325631953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p1325631953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p32016469 : Nat.Prime 32016469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p126703 : Nat.Prime 126703 := by norm_num

theorem p2368839289 : Nat.Prime 2368839289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (126703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p126703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7779940975434077 : Nat.Prime 7779940975434077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (1423, 1), (2368839289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2368839289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p256831 : Nat.Prime 256831 := by norm_num

theorem p126360853 : Nat.Prime 126360853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (256831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p256831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_83.C0
namespace Lp3_5_47_73_83
theorem r89 : Closed 4271595 4345344 89 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (6778293340447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p6778293340447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4271595 4345344 97 := by
  apply close_record _ _ _ [(3, 2), (19205016759138137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p19205016759138137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 4271595 4345344 103 := by
  apply close_record _ _ _ [(3, 2), (21667515686345519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p21667515686345519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 4271595 4345344 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (9817, 1), (16267, 1), (721571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p721571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4271595 4345344 109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (569, 1), (13649, 1), (1709209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p1709209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4271595 4345344 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (383, 1), (202327, 1), (17728091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p202327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p17728091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4271595 4345344 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (725447, 1), (57367657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p725447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p57367657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4271595 4345344 137 := by
  apply close_record _ _ _ [(3, 2), (61478323, 1), (625041979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p61478323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p625041979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4271595 4345344 139 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (7639, 1), (12301186529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p12301186529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4271595 4345344 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16229, 1), (400340849807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p400340849807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4271595 4345344 157 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2027, 1), (11617, 1), (32016469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p32016469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4271595 4345344 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7779940975434077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p7779940975434077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4271595 4345344 173 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (181, 1), (15877, 1), (126360853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_83.C0.p126360853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_83
end Zelinsky.Eight
