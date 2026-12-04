import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2879.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p177967 : Nat.Prime 177967 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p55051 : Nat.Prime 55051 := by norm_num

theorem p21029483 : Nat.Prime 21029483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (55051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p55051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1766476573 : Nat.Prime 1766476573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (21029483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p21029483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67659585699047 : Nat.Prime 67659585699047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (1741, 1), (1766476573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p1766476573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p302279 : Nat.Prime 302279 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p43197521 : Nat.Prime 43197521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (719, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283534972721095327 : Nat.Prime 283534972721095327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (47, 1), (302279, 1), (43197521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p302279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p43197521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47609 : Nat.Prime 47609 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1324223837 : Nat.Prime 1324223837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (1367, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14626433656130057 : Nat.Prime 14626433656130057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47609, 1), (1324223837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p47609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p1324223837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57423378533966603783 : Nat.Prime 57423378533966603783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (151, 1), (14626433656130057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p14626433656130057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2879.C5
namespace Lp3_5_23_53_2879
theorem r4327 : Closed 52642515 52678912 4327 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (177967, 1), (67659585699047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p177967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p67659585699047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 52642515 52678912 4337 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1657, 1), (283534972721095327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p283534972721095327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 52642515 52678912 4339 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (57423378533966603783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C5.p57423378533966603783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2879
end Zelinsky.Eight
