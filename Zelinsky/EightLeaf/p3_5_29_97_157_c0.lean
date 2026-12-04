import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p16254801817 : Nat.Prime 16254801817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (173, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59833 : Nat.Prime 59833 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p678101 : Nat.Prime 678101 := by norm_num

theorem p2288103998483 : Nat.Prime 2288103998483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (20327, 1), (678101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p678101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6197617 : Nat.Prime 6197617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (193, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p94464379 : Nat.Prime 94464379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 2), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p111103 : Nat.Prime 111103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p197634347 : Nat.Prime 197634347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 2), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p11933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157349371613074007 : Nat.Prime 157349371613074007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3583, 1), (111103, 1), (197634347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p111103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p197634347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p99239473 : Nat.Prime 99239473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (17, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p13513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18260063033 : Nat.Prime 18260063033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (99239473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p99239473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3101690826911447 : Nat.Prime 3101690826911447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1103, 1), (18260063033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p18260063033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p429487 : Nat.Prime 429487 := by norm_num

theorem p6871793 : Nat.Prime 6871793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (429487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p429487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p206153791 : Nat.Prime 206153791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (6871793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p6871793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p10053913 : Nat.Prime 10053913 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (38083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p38083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462479999 : Nat.Prime 462479999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (10053913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p10053913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924959999 : Nat.Prime 924959999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (462479999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p462479999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138319 : Nat.Prime 138319 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1355443 : Nat.Prime 1355443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121989871 : Nat.Prime 121989871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1355443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p1355443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1406787192373 : Nat.Prime 1406787192373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 2), (121989871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p121989871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p3433783 : Nat.Prime 3433783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p52027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291102409 : Nat.Prime 1291102409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (3433783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3433783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147185674627 : Nat.Prime 147185674627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1291102409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p1291102409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419883176129 : Nat.Prime 9419883176129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (147185674627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p147185674627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18839766352259 : Nat.Prime 18839766352259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9419883176129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p9419883176129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p145305581 : Nat.Prime 145305581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (67, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290611163 : Nat.Prime 290611163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (145305581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p145305581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3487333957 : Nat.Prime 3487333957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (290611163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p290611163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p717714252354343 : Nat.Prime 717714252354343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (34301, 1), (3487333957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p34301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3487333957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p6861241 : Nat.Prime 6861241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204176809679 : Nat.Prime 204176809679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (14879, 1), (6861241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p6861241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3675182574223 : Nat.Prime 3675182574223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (204176809679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p204176809679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_157.C0
namespace Lp3_5_29_97_157
theorem r163 : Closed 6624615 6709248 163 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (7951, 1), (16254801817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p16254801817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6624615 6709248 167 := by
  apply close_record _ _ _ [(3, 2), (59833, 1), (2288103998483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p59833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p2288103998483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6624615 6709248 173 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (6197617, 1), (94464379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p6197617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p94464379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6624615 6709248 179 := by
  apply close_record _ _ _ [(3, 2), (157349371613074007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p157349371613074007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 6624615 6709248 193 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3101690826911447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3101690826911447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6624615 6709248 197 := by
  apply close_record _ _ _ [(3, 2), (206153791, 1), (924959999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p206153791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p924959999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6624615 6709248 199 := by
  apply close_record _ _ _ [(3, 2), (138319, 1), (1406787192373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p138319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p1406787192373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6624615 6709248 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (683, 1), (18839766352259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p18839766352259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6624615 6709248 227 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (717714252354343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p717714252354343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6624615 6709248 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4127, 1), (3675182574223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_157.C0.p3675182574223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_157
end Zelinsky.Eight
