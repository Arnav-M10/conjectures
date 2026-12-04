import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p18043391 : Nat.Prime 18043391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (443, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p12341873 : Nat.Prime 12341873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13279855349 : Nat.Prime 13279855349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (12341873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p12341873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26559710699 : Nat.Prime 26559710699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13279855349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p13279855349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p67247 : Nat.Prime 67247 := by norm_num

theorem p41100021461 : Nat.Prime 41100021461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (30559, 1), (67247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p30559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p67247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1972801030129 : Nat.Prime 1972801030129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41100021461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p41100021461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p1069568273339 : Nat.Prime 1069568273339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (5081, 1), (64453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p64453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149739558267461 : Nat.Prime 149739558267461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1069568273339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1069568273339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104311 : Nat.Prime 104311 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p105437 : Nat.Prime 105437 := by norm_num

theorem p5030486150089 : Nat.Prime 5030486150089 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (14947, 1), (105437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p105437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p57709 : Nat.Prime 57709 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p7037071 : Nat.Prime 7037071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p118529 : Nat.Prime 118529 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p27092789 : Nat.Prime 27092789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p14821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379299047 : Nat.Prime 379299047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (27092789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p27092789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p575551506169330127 : Nat.Prime 575551506169330127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (173, 1), (118529, 1), (379299047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p118529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p379299047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p75557 : Nat.Prime 75557 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1718807 : Nat.Prime 1718807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p4073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3896037014971 : Nat.Prime 3896037014971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (75557, 1), (1718807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p75557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1718807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p21114283 : Nat.Prime 21114283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (26459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p26459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p3580901 : Nat.Prime 3580901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p35809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494164339 : Nat.Prime 494164339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3580901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3580901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28661531663 : Nat.Prime 28661531663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (494164339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p494164339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p286541 : Nat.Prime 286541 := by norm_num

theorem p91127 : Nat.Prime 91127 := by norm_num

theorem p1275779 : Nat.Prime 1275779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (91127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p91127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p4418171 : Nat.Prime 4418171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p24709273 : Nat.Prime 24709273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98837093 : Nat.Prime 98837093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24709273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p24709273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p625324582920205097 : Nat.Prime 625324582920205097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (4418171, 1), (98837093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p4418171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p98837093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44371 : Nat.Prime 44371 := by norm_num

theorem p187921 : Nat.Prime 187921 := by norm_num

theorem p1879211 : Nat.Prime 1879211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (187921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p187921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p1895233 : Nat.Prime 1895233 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7580933 : Nat.Prime 7580933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1895233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1895233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1252151 : Nat.Prime 1252151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (79, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p182587 : Nat.Prime 182587 := by norm_num

theorem p404977967 : Nat.Prime 404977967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1109, 1), (182587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p182587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656179074865979999 : Nat.Prime 656179074865979999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (647, 1), (1252151, 1), (404977967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1252151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p404977967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61043 : Nat.Prime 61043 := by norm_num

theorem p425989 : Nat.Prime 425989 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26041021 : Nat.Prime 26041021 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (53, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p684229029937011343 : Nat.Prime 684229029937011343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 3), (29, 1), (109, 1), (1229, 1), (1427, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156071 : Nat.Prime 156071 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p32509469 : Nat.Prime 32509469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (173, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68855055343 : Nat.Prime 68855055343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (32509469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p32509469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4544433652639 : Nat.Prime 4544433652639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (68855055343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p68855055343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4108063 : Nat.Prime 4108063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p938713 : Nat.Prime 938713 := by norm_num

theorem p123910117 : Nat.Prime 123910117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (938713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p938713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p517081 : Nat.Prime 517081 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1346603 : Nat.Prime 1346603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749487828286540027 : Nat.Prime 749487828286540027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (643, 1), (517081, 1), (1346603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p517081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1346603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p586066852607 : Nat.Prime 586066852607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (137, 1), (1087, 1), (67853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p67853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372738518258053 : Nat.Prime 372738518258053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (586066852607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p586066852607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p1149581479591 : Nat.Prime 1149581479591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (113, 1), (4993, 1), (22639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p22639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p174221 : Nat.Prime 174221 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p46965311 : Nat.Prime 46965311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (31, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19195777728376927 : Nat.Prime 19195777728376927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (174221, 1), (46965311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p174221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p46965311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p390479 : Nat.Prime 390479 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p36597313 : Nat.Prime 36597313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p21179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p3829883 : Nat.Prime 3829883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p162358433 : Nat.Prime 162358433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (163, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p167117813 : Nat.Prime 167117813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (199, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617327 : Nat.Prime 617327 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p1190467 : Nat.Prime 1190467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p66137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22238298580914341 : Nat.Prime 22238298580914341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (89, 1), (617327, 1), (1190467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p617327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1190467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44476597161828683 : Nat.Prime 44476597161828683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22238298580914341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p22238298580914341, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_157.C0
namespace Lp3_5_29_47_157
theorem r647 : Closed 3209865 3214848 647 := by
  apply close_record _ _ _ [(3, 2), (18043391, 1), (26559710699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p18043391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p26559710699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 3209865 3214848 653 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2551, 1), (1972801030129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1972801030129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3209865 3214848 673 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (149739558267461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p149739558267461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3209865 3214848 677 := by
  apply close_record _ _ _ [(3, 2), (104311, 1), (5030486150089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p104311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5030486150089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3209865 3214848 683 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (5743, 1), (57709, 1), (7037071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p57709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7037071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 3209865 3214848 709 := by
  apply close_record _ _ _ [(3, 2), (575551506169330127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p575551506169330127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 3209865 3214848 719 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1093, 1), (3896037014971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3896037014971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 3209865 3214848 727 := by
  apply close_record _ _ _ [(3, 2), (21114283, 1), (28661531663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p21114283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p28661531663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 3209865 3214848 733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (54287, 1), (286541, 1), (1275779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p54287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p286541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1275779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 3209865 3214848 739 := by
  apply close_record _ _ _ [(3, 2), (625324582920205097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p625324582920205097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 3209865 3214848 743 := by
  apply close_record _ _ _ [(3, 2), (44371, 1), (1879211, 1), (7580933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p44371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1879211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p7580933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 3209865 3214848 757 := by
  apply close_record _ _ _ [(3, 2), (656179074865979999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p656179074865979999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 3209865 3214848 769 := by
  apply close_record _ _ _ [(3, 2), (61043, 1), (425989, 1), (26041021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p61043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p425989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p26041021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 3209865 3214848 773 := by
  apply close_record _ _ _ [(3, 2), (684229029937011343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p684229029937011343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 3209865 3214848 787 := by
  apply close_record _ _ _ [(3, 2), (156071, 1), (4544433652639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p156071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p4544433652639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 3209865 3214848 797 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (4108063, 1), (123910117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p4108063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p123910117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 3209865 3214848 809 := by
  apply close_record _ _ _ [(3, 2), (749487828286540027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p749487828286540027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 3209865 3214848 823 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (372738518258053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p372738518258053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 3209865 3214848 827 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3229, 1), (1149581479591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p1149581479591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 3209865 3214848 829 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (19195777728376927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19195777728376927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 3209865 3214848 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2969, 1), (390479, 1), (36597313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p390479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p36597313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 3209865 3214848 853 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (3697, 1), (18443, 1), (3829883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3829883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 3209865 3214848 857 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (162358433, 1), (167117813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p162358433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p167117813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 3209865 3214848 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (44476597161828683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C0.p44476597161828683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157
end Zelinsky.Eight
