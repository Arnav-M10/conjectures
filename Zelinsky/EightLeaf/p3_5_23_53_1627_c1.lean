import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1627.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p243203 : Nat.Prime 243203 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p8741977 : Nat.Prime 8741977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347273276363 : Nat.Prime 2347273276363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2131, 1), (8741977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p8741977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23976283910515048939 : Nat.Prime 23976283910515048939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (243203, 1), (2347273276363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p243203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2347273276363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p136277 : Nat.Prime 136277 := by norm_num

theorem p24921792653 : Nat.Prime 24921792653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (349, 1), (136277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p136277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853618301179022947 : Nat.Prime 853618301179022947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1), (1031, 1), (24921792653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p24921792653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p280751 : Nat.Prime 280751 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p252102259 : Nat.Prime 252102259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (797, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p17573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p854122453493 : Nat.Prime 854122453493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (252102259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p252102259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p153817 : Nat.Prime 153817 := by norm_num

theorem p155509 : Nat.Prime 155509 := by norm_num

theorem p49514250655711 : Nat.Prime 49514250655711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (153817, 1), (155509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p153817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p155509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7009138294321137739 : Nat.Prime 7009138294321137739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23593, 1), (49514250655711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p49514250655711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560683 : Nat.Prime 560683 := by norm_num

theorem p2242733 : Nat.Prime 2242733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (560683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p560683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p2130437 : Nat.Prime 2130437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17043497 : Nat.Prime 17043497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2130437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2130437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p3095941 : Nat.Prime 3095941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (51599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p51599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18575647 : Nat.Prime 18575647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3095941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3095941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p1038671 : Nat.Prime 1038671 := by norm_num

theorem p199424833 : Nat.Prime 199424833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1038671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1038671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797699333 : Nat.Prime 797699333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199424833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p199424833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1557079 : Nat.Prime 1557079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p19906577 : Nat.Prime 19906577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (271, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371953356102997 : Nat.Prime 371953356102997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1557079, 1), (19906577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1557079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19906577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23006802888394776439 : Nat.Prime 23006802888394776439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (61, 1), (371953356102997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p371953356102997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p32603 : Nat.Prime 32603 := by norm_num

theorem p7073025233 : Nat.Prime 7073025233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (149, 1), (32603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p32603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14146050467 : Nat.Prime 14146050467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7073025233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7073025233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1952154964447 : Nat.Prime 1952154964447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (14146050467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p14146050467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301385396341114543 : Nat.Prime 301385396341114543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (953, 1), (1952154964447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1952154964447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43573 : Nat.Prime 43573 := by norm_num

theorem p11503273 : Nat.Prime 11503273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (43573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p43573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260319067991 : Nat.Prime 260319067991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (73, 1), (11503273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11503273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1561914407947 : Nat.Prime 1561914407947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (260319067991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p260319067991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p115351637 : Nat.Prime 115351637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p39667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p281762087 : Nat.Prime 281762087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (47, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p1506887 : Nat.Prime 1506887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p4799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126578509 : Nat.Prime 126578509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1506887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1506887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699463 : Nat.Prime 699463 := by norm_num

theorem p27978521 : Nat.Prime 27978521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (699463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p699463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4700391529 : Nat.Prime 4700391529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (27978521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p27978521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5743878448439 : Nat.Prime 5743878448439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (47, 1), (4700391529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p4700391529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p91163 : Nat.Prime 91163 := by norm_num

theorem p62902471 : Nat.Prime 62902471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (91163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p91163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1329238339839863771 : Nat.Prime 1329238339839863771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (32027, 1), (65981, 1), (62902471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p65981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p62902471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p143477 : Nat.Prime 143477 := by norm_num

theorem p1031309 : Nat.Prime 1031309 := by norm_num

theorem p3255320670647 : Nat.Prime 3255320670647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (143477, 1), (1031309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p143477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1031309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46336234425989399 : Nat.Prime 46336234425989399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (647, 1), (3255320670647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3255320670647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p568187 : Nat.Prime 568187 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p119738173 : Nat.Prime 119738173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2287, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p745351616174089081429 : Nat.Prime 745351616174089081429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 2), (281, 1), (568187, 1), (119738173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p568187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p119738173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p672369293 : Nat.Prime 672369293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (29, 1), (31, 1), (26711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p26711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p453311 : Nat.Prime 453311 := by norm_num

theorem p58939496221 : Nat.Prime 58939496221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (197, 1), (453311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p453311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33317 : Nat.Prime 33317 := by norm_num

theorem p1266047 : Nat.Prime 1266047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (33317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p33317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753659 : Nat.Prime 753659 := by norm_num

theorem p994829881 : Nat.Prime 994829881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (753659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p753659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287166316087892797 : Nat.Prime 287166316087892797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1266047, 1), (994829881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1266047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p994829881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p502321 : Nat.Prime 502321 := by norm_num

theorem p50232101 : Nat.Prime 50232101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (502321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p502321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p2069267 : Nat.Prime 2069267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p35677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136571623 : Nat.Prime 136571623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (2069267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2069267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33323476013 : Nat.Prime 33323476013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (136571623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p136571623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p25337537 : Nat.Prime 25337537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11300541503 : Nat.Prime 11300541503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (25337537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p25337537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p968267 : Nat.Prime 968267 := by norm_num

theorem p68082725839 : Nat.Prime 68082725839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11719, 1), (968267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p968267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p66601 : Nat.Prime 66601 := by norm_num

theorem p324473 : Nat.Prime 324473 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p298369 : Nat.Prime 298369 := by norm_num

theorem p153361667 : Nat.Prime 153361667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (298369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p298369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p3306607 : Nat.Prime 3306607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115817216783 : Nat.Prime 115817216783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (211, 1), (3306607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3306607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5095957538453 : Nat.Prime 5095957538453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (115817216783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p115817216783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61609 : Nat.Prime 61609 := by norm_num

theorem p786179 : Nat.Prime 786179 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11955973 : Nat.Prime 11955973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (317, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178127 : Nat.Prime 178127 := by norm_num

theorem p3562541 : Nat.Prime 3562541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (178127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p178127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1111512793 : Nat.Prime 1111512793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (3562541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3562541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4446051173 : Nat.Prime 4446051173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1111512793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1111512793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p536240459 : Nat.Prime 536240459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (401, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178031832389 : Nat.Prime 178031832389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (536240459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p536240459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p3058697 : Nat.Prime 3058697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p20123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p184409503 : Nat.Prime 184409503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1871, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p16427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p2766131 : Nat.Prime 2766131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1032917573497 : Nat.Prime 1032917573497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15559, 1), (2766131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2766131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627.C1
namespace Lp3_5_23_53_1627
theorem r2659 : Closed 29749695 29762304 2659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23976283910515048939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p23976283910515048939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 29749695 29762304 2663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (853618301179022947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p853618301179022947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 29749695 29762304 2677 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (280751, 1), (854122453493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p280751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p854122453493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 29749695 29762304 2683 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7009138294321137739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p7009138294321137739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 29749695 29762304 2687 := by
  apply close_record _ _ _ [(3, 2), (2242733, 1), (17043497, 1), (18575647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2242733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p17043497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p18575647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 29749695 29762304 2689 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (317, 1), (1451, 1), (31771, 1), (797699333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p31771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p797699333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 29749695 29762304 2693 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23006802888394776439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p23006802888394776439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 29749695 29762304 2699 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (301385396341114543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p301385396341114543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 29749695 29762304 2707 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (173, 1), (2659, 1), (1561914407947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1561914407947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 29749695 29762304 2713 := by
  apply close_record _ _ _ [(3, 2), (22271, 1), (115351637, 1), (281762087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p115351637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p281762087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 29749695 29762304 2719 := by
  apply close_record _ _ _ [(3, 2), (126578509, 1), (5743878448439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p126578509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5743878448439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 29749695 29762304 2729 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (1329238339839863771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1329238339839863771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 29749695 29762304 2749 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (373, 1), (46336234425989399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p46336234425989399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 29749695 29762304 2753 := by
  apply close_record _ _ _ [(3, 2), (745351616174089081429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p745351616174089081429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 29749695 29762304 2767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (672369293, 1), (58939496221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p672369293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p58939496221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 29749695 29762304 2777 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (287166316087892797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p287166316087892797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 29749695 29762304 2789 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (50232101, 1), (33323476013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p50232101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p33323476013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 29749695 29762304 2797 := by
  apply close_record _ _ _ [(3, 2), (11300541503, 1), (68082725839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11300541503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p68082725839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 29749695 29762304 2803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (313, 1), (16921, 1), (66601, 1), (324473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p66601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p324473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 29749695 29762304 2819 := by
  apply close_record _ _ _ [(3, 2), (153361667, 1), (5095957538453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p153361667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p5095957538453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 29749695 29762304 2833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (61609, 1), (786179, 1), (11955973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p61609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p786179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p11955973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 29749695 29762304 2837 := by
  apply close_record _ _ _ [(3, 2), (4446051173, 1), (178031832389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p4446051173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p178031832389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 29749695 29762304 2843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (4363, 1), (3058697, 1), (184409503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3058697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p184409503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 29749695 29762304 2857 := by
  apply close_record _ _ _ [(3, 2), (19531, 1), (39791, 1), (1032917573497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C1.p1032917573497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627
end Zelinsky.Eight
