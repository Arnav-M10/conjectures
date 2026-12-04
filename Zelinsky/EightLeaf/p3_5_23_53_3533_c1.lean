import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3533.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p589993593713 : Nat.Prime 589993593713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601, 1), (2137, 1), (28711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p28711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p4474931 : Nat.Prime 4474931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p85331 : Nat.Prime 85331 := by norm_num

theorem p9898397 : Nat.Prime 9898397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (85331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p85331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657678615136421 : Nat.Prime 2657678615136421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4474931, 1), (9898397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p4474931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p9898397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74276801935832694109 : Nat.Prime 74276801935832694109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (137, 1), (2657678615136421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2657678615136421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p188983 : Nat.Prime 188983 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p200497537 : Nat.Prime 200497537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (269, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12253607471293 : Nat.Prime 12253607471293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (463, 1), (200497537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p200497537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111154728035873520913 : Nat.Prime 111154728035873520913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (188983, 1), (12253607471293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p188983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p12253607471293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p976483 : Nat.Prime 976483 := by norm_num

theorem p1277044467401 : Nat.Prime 1277044467401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (13, 1), (503, 1), (976483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p976483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1076204411928191148571 : Nat.Prime 1076204411928191148571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (181, 1), (4703, 1), (1277044467401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1277044467401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p132953 : Nat.Prime 132953 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p41521 : Nat.Prime 41521 := by norm_num

theorem p597853 : Nat.Prime 597853 := by norm_num

theorem p288498187187887 : Nat.Prime 288498187187887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (41521, 1), (597853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p41521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p597853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p14842381 : Nat.Prime 14842381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (35339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p35339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p7864887139097 : Nat.Prime 7864887139097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43, 1), (139, 1), (1759, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p686051 : Nat.Prime 686051 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p213791 : Nat.Prime 213791 := by norm_num

theorem p30847903391 : Nat.Prime 30847903391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (307, 1), (213791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p213791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185087420347 : Nat.Prime 185087420347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30847903391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p30847903391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30273638821636709 : Nat.Prime 30273638821636709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (397, 1), (185087420347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p185087420347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p169283 : Nat.Prime 169283 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p84843397 : Nat.Prime 84843397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (17, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339373589 : Nat.Prime 339373589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84843397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p84843397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6973364460883000481839 : Nat.Prime 6973364460883000481839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (7151, 1), (169283, 1), (339373589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p169283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p339373589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p172288471 : Nat.Prime 172288471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (31729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p31729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1386954821608099633 : Nat.Prime 1386954821608099633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (59, 1), (223, 1), (607, 1), (172288471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p172288471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p190537 : Nat.Prime 190537 := by norm_num

theorem p3429667 : Nat.Prime 3429667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (190537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p190537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13718669 : Nat.Prime 13718669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3429667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3429667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p160535864639 : Nat.Prime 160535864639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5851, 1), (13718669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p13718669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3210717292781 : Nat.Prime 3210717292781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (160535864639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p160535864639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6421434585563 : Nat.Prime 6421434585563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3210717292781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3210717292781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127272833485858661 : Nat.Prime 127272833485858661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (991, 1), (6421434585563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p6421434585563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10945463679783844847 : Nat.Prime 10945463679783844847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (127272833485858661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p127272833485858661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p2062913 : Nat.Prime 2062913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (32233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p32233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p458669 : Nat.Prime 458669 := by norm_num

theorem p173376883 : Nat.Prime 173376883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (458669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p458669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3814291427 : Nat.Prime 3814291427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173376883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p173376883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13785702001198082953 : Nat.Prime 13785702001198082953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (73, 1), (2062913, 1), (3814291427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2062913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3814291427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1784227009 : Nat.Prime 1784227009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (79, 2), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p456679 : Nat.Prime 456679 := by norm_num

theorem p3993487970413 : Nat.Prime 3993487970413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (2689, 1), (456679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p456679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p5326393 : Nat.Prime 5326393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190133706218165791217 : Nat.Prime 190133706218165791217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (467, 1), (599, 1), (797, 1), (10007, 1), (5326393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5326393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p126967 : Nat.Prime 126967 := by norm_num

theorem p252079 : Nat.Prime 252079 := by norm_num

theorem p21315805785739 : Nat.Prime 21315805785739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (126967, 1), (252079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p126967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p252079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1742652386207306207 : Nat.Prime 1742652386207306207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (997, 1), (21315805785739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p21315805785739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p662443 : Nat.Prime 662443 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p51283 : Nat.Prime 51283 := by norm_num

theorem p18051617 : Nat.Prime 18051617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (51283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p51283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17759650146643 : Nat.Prime 17759650146643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (6073, 1), (18051617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p18051617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p10576591 : Nat.Prime 10576591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p12157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102547 : Nat.Prime 102547 := by norm_num

theorem p366677 : Nat.Prime 366677 := by norm_num

theorem p5038617926747 : Nat.Prime 5038617926747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (102547, 1), (366677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p102547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p366677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3533.C1
namespace Lp3_5_23_53_3533
theorem r3797 : Closed 64600905 64649728 3797 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (829, 1), (88607, 1), (589993593713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p589993593713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 64600905 64649728 3803 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (74276801935832694109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p74276801935832694109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 64600905 64649728 3823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (111154728035873520913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p111154728035873520913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 64600905 64649728 3833 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1076204411928191148571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1076204411928191148571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 64600905 64649728 3847 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (132953, 1), (288498187187887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p132953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p288498187187887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 64600905 64649728 3853 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (14842381, 1), (7864887139097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p14842381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p7864887139097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 64600905 64649728 3863 := by
  apply close_record _ _ _ [(3, 1), (686051, 1), (30273638821636709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p686051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p30273638821636709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 64600905 64649728 3877 := by
  apply close_record _ _ _ [(3, 2), (6973364460883000481839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p6973364460883000481839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 64600905 64649728 3889 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (1386954821608099633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1386954821608099633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 64600905 64649728 3907 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (10945463679783844847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p10945463679783844847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 64600905 64649728 3917 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (13785702001198082953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p13785702001198082953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 64600905 64649728 3919 := by
  apply close_record _ _ _ [(3, 2), (1784227009, 1), (3993487970413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1784227009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3993487970413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 64600905 64649728 3929 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (190133706218165791217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p190133706218165791217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 64600905 64649728 3943 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (1742652386207306207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p1742652386207306207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 64600905 64649728 3947 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (662443, 1), (17759650146643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p662443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p17759650146643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 64600905 64649728 3967 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (10576591, 1), (5038617926747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p10576591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3533.C1.p5038617926747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3533
end Zelinsky.Eight
