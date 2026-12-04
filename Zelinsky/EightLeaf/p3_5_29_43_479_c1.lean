import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_479.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p412073 : Nat.Prime 412073 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8579251 : Nat.Prime 8579251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7070555394647 : Nat.Prime 7070555394647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (412073, 1), (8579251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p412073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p8579251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p47351 : Nat.Prime 47351 := by norm_num

theorem p313987 : Nat.Prime 313987 := by norm_num

theorem p1255949 : Nat.Prime 1255949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p313987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4725817531464095219 : Nat.Prime 4725817531464095219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (227, 1), (1733, 1), (47351, 1), (1255949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p47351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p1255949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1679609 : Nat.Prime 1679609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1905671888545913 : Nat.Prime 1905671888545913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (233, 1), (16451, 1), (1679609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p1679609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p247633 : Nat.Prime 247633 := by norm_num

theorem p236241883 : Nat.Prime 236241883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (247633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p247633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931655380537801 : Nat.Prime 1931655380537801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (40883, 1), (236241883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p236241883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61812972177209633 : Nat.Prime 61812972177209633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1931655380537801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p1931655380537801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p737657 : Nat.Prime 737657 := by norm_num

theorem p73675625872178689 : Nat.Prime 73675625872178689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (19, 1), (1667, 1), (2053, 1), (737657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p737657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2104601 : Nat.Prime 2104601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113983 : Nat.Prime 113983 := by norm_num

theorem p9574573 : Nat.Prime 9574573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (113983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p113983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p219619 : Nat.Prime 219619 := by norm_num

theorem p4680080891 : Nat.Prime 4680080891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2131, 1), (219619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p219619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28080485347 : Nat.Prime 28080485347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4680080891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p4680080891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168482912083 : Nat.Prime 168482912083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28080485347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p28080485347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p122231 : Nat.Prime 122231 := by norm_num

theorem p12615217049 : Nat.Prime 12615217049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (97, 1), (122231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p122231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_479.C1
namespace Lp3_5_29_43_479
theorem r719 : Closed 8959695 8994048 719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (577, 1), (7070555394647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p7070555394647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8959695 8994048 727 := by
  apply close_record _ _ _ [(3, 2), (4725817531464095219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p4725817531464095219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 8959695 8994048 733 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (1905671888545913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p1905671888545913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8959695 8994048 739 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (61812972177209633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p61812972177209633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8959695 8994048 743 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73675625872178689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p73675625872178689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8959695 8994048 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (631, 1), (2104601, 1), (9574573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2104601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p9574573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8959695 8994048 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (773, 1), (2137, 1), (168482912083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p168482912083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8959695 8994048 773 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (50417, 1), (12615217049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p50417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_479.C1.p12615217049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_479
end Zelinsky.Eight
