import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p405701 : Nat.Prime 405701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p1212023 : Nat.Prime 1212023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (86573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p86573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2394957449 : Nat.Prime 2394957449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (1212023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1212023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p410009 : Nat.Prime 410009 := by norm_num

theorem p3280073 : Nat.Prime 3280073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (410009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p410009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9159282405347 : Nat.Prime 9159282405347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (8893, 1), (3280073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3280073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54955694432083 : Nat.Prime 54955694432083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9159282405347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p9159282405347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p1917343 : Nat.Prime 1917343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p15217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122525887073 : Nat.Prime 122525887073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1997, 1), (1917343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1917343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p18036169 : Nat.Prime 18036169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (37, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p215659811 : Nat.Prime 215659811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2593, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p8317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1293958867 : Nat.Prime 1293958867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (215659811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p215659811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p2157057953 : Nat.Prime 2157057953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (151, 1), (63773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p63773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31881316545341 : Nat.Prime 31881316545341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (739, 1), (2157057953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2157057953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p199807 : Nat.Prime 199807 := by norm_num

theorem p31724061246122761 : Nat.Prime 31724061246122761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (97, 1), (179, 1), (8467, 1), (199807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p199807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p34841 : Nat.Prime 34841 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p34123699 : Nat.Prime 34123699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p399499 : Nat.Prime 399499 := by norm_num

theorem p8788979 : Nat.Prime 8788979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (399499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p399499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4228855649 : Nat.Prime 4228855649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (1091, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7620397879499 : Nat.Prime 7620397879499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (53, 1), (4228855649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p4228855649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p2519107 : Nat.Prime 2519107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p8933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60899 : Nat.Prime 60899 := by norm_num

theorem p10596427 : Nat.Prime 10596427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (60899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p60899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40487 : Nat.Prime 40487 := by norm_num

theorem p1052663 : Nat.Prime 1052663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (40487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p40487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p2617424561 : Nat.Prime 2617424561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2027, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p16141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p46369511 : Nat.Prime 46369511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p11393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278217067 : Nat.Prime 278217067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46369511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p46369511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1112868269 : Nat.Prime 1112868269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (278217067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p278217067, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_73_89.C0
namespace Lp3_5_43_73_89
theorem r97 : Closed 4190565 4257792 97 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (405701, 1), (2394957449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p405701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2394957449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4190565 4257792 103 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (54955694432083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p54955694432083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4190565 4257792 107 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (101, 1), (122525887073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p122525887073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4190565 4257792 109 := by
  apply close_record _ _ _ [(3, 2), (18036169, 1), (1293958867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p18036169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1293958867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4190565 4257792 113 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (31881316545341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p31881316545341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4190565 4257792 127 := by
  apply close_record _ _ _ [(3, 2), (31724061246122761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p31724061246122761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 4190565 4257792 137 := by
  apply close_record _ _ _ [(3, 2), (31069, 1), (34841, 1), (34123699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p34841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p34123699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4190565 4257792 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (137, 1), (641, 1), (1699, 1), (8788979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p8788979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4190565 4257792 149 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (7620397879499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p7620397879499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4190565 4257792 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (2519107, 1), (10596427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2519107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p10596427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4190565 4257792 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1052663, 1), (2617424561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1052663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p2617424561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4190565 4257792 167 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (17581, 1), (1112868269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_89.C0.p1112868269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_89
end Zelinsky.Eight
