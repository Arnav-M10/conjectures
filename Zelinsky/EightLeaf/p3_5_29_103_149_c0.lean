import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p527251 : Nat.Prime 527251 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p1221589 : Nat.Prime 1221589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p11311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122866756174051319 : Nat.Prime 122866756174051319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (29, 1), (527251, 1), (1221589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p527251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1221589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p6373979 : Nat.Prime 6373979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19784830817 : Nat.Prime 19784830817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (6373979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p6373979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32051425923541 : Nat.Prime 32051425923541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (19784830817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p19784830817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p6812109419 : Nat.Prime 6812109419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (719, 1), (44273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p44273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345087838947703 : Nat.Prime 345087838947703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8443, 1), (6812109419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p6812109419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p7681787 : Nat.Prime 7681787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4424709313 : Nat.Prime 4424709313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7681787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p7681787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1233670902394783 : Nat.Prime 1233670902394783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1499, 1), (4424709313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p4424709313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p45439 : Nat.Prime 45439 := by norm_num

theorem p159839155039153657 : Nat.Prime 159839155039153657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (263, 1), (5737, 1), (8831, 1), (45439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p45439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1685881 : Nat.Prime 1685881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p155047 : Nat.Prime 155047 := by norm_num

theorem p5271599 : Nat.Prime 5271599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (155047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p155047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p102763 : Nat.Prime 102763 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p265129 : Nat.Prime 265129 := by norm_num

theorem p34466771 : Nat.Prime 34466771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (265129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p265129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155307270127 : Nat.Prime 155307270127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (34466771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p34466771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p89659 : Nat.Prime 89659 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3283967 : Nat.Prime 3283967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p26054113 : Nat.Prime 26054113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p759844621 : Nat.Prime 759844621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (47431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p47431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p396541 : Nat.Prime 396541 := by norm_num

theorem p52343413 : Nat.Prime 52343413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (396541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p396541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35174773537 : Nat.Prime 35174773537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (52343413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p52343413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8449262001775697 : Nat.Prime 8449262001775697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15013, 1), (35174773537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p35174773537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_149.C0
namespace Lp3_5_29_103_149
theorem r157 : Closed 6675945 6763008 157 := by
  apply close_record _ _ _ [(3, 2), (122866756174051319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p122866756174051319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 6675945 6763008 163 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (32051425923541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p32051425923541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6675945 6763008 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (345087838947703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p345087838947703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6675945 6763008 173 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1233670902394783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1233670902394783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6675945 6763008 179 := by
  apply close_record _ _ _ [(3, 2), (159839155039153657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p159839155039153657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 6675945 6763008 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1609, 1), (1685881, 1), (5271599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1685881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p5271599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6675945 6763008 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2939, 1), (5659, 1), (10303, 1), (102763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p102763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6675945 6763008 199 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (1249, 1), (155307270127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p155307270127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6675945 6763008 223 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (7883, 1), (89659, 1), (3283967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p89659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3283967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6675945 6763008 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26054113, 1), (759844621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p26054113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p759844621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6675945 6763008 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8449262001775697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_149.C0.p8449262001775697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_149
end Zelinsky.Eight
