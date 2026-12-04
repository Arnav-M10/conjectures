import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p2055397 : Nat.Prime 2055397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p24469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94663364233 : Nat.Prime 94663364233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (101, 1), (2055397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2055397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1111703 : Nat.Prime 1111703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p11802853 : Nat.Prime 11802853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26242534177319 : Nat.Prime 26242534177319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1111703, 1), (11802853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p1111703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p11802853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52485068354639 : Nat.Prime 52485068354639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (26242534177319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p26242534177319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p204101 : Nat.Prime 204101 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p547559 : Nat.Prime 547559 := by norm_num

theorem p7238992808321 : Nat.Prime 7238992808321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (7, 1), (13, 1), (227, 1), (547559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p547559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p1895809 : Nat.Prime 1895809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p4937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89069 : Nat.Prime 89069 := by norm_num

theorem p187073 : Nat.Prime 187073 := by norm_num

theorem p19455593 : Nat.Prime 19455593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (187073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p187073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10397341277503 : Nat.Prime 10397341277503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89069, 1), (19455593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p89069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p19455593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977350080085283 : Nat.Prime 977350080085283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (10397341277503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p10397341277503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p4295443 : Nat.Prime 4295443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p16649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012421 : Nat.Prime 1012421 := by norm_num

theorem p48596209 : Nat.Prime 48596209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (1012421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p1012421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3905667065851 : Nat.Prime 3905667065851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (719, 1), (1033, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90631 : Nat.Prime 90631 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p1699881173 : Nat.Prime 1699881173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3391, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p651019 : Nat.Prime 651019 := by norm_num

theorem p736953509 : Nat.Prime 736953509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (651019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p651019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p55229 : Nat.Prime 55229 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p88635431 : Nat.Prime 88635431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (179, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139891 : Nat.Prime 139891 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p501540886961 : Nat.Prime 501540886961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (41, 1), (67, 2), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p51721 : Nat.Prime 51721 := by norm_num

theorem p408677 : Nat.Prime 408677 := by norm_num

theorem p589291 : Nat.Prime 589291 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p179063317 : Nat.Prime 179063317 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (31, 1), (281, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_89.C0
namespace Lp3_5_37_83_89
theorem r97 : Closed 4099785 4156416 97 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14327, 1), (94663364233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p94663364233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4099785 4156416 103 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (52485068354639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p52485068354639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4099785 4156416 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (461, 1), (593, 1), (54983, 1), (204101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p54983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p204101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4099785 4156416 109 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (7238992808321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p7238992808321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4099785 4156416 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15061, 1), (49367, 1), (1895809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p49367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p1895809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4099785 4156416 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (977350080085283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p977350080085283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4099785 4156416 137 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (4295443, 1), (48596209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p4295443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p48596209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4099785 4156416 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (547, 1), (3905667065851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3905667065851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4099785 4156416 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (90631, 1), (1699881173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p90631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p1699881173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4099785 4156416 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (31, 1), (24049, 1), (736953509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p24049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p736953509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4099785 4156416 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (677, 1), (55229, 1), (88635431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p55229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p88635431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4099785 4156416 193 := by
  apply close_record _ _ _ [(3, 2), (139891, 1), (501540886961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p139891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p501540886961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4099785 4156416 197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (43781, 1), (51721, 1), (408677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p43781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p51721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p408677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4099785 4156416 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (589291, 1), (179063317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p589291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_89.C0.p179063317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_89
end Zelinsky.Eight
