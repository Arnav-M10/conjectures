import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p818977 : Nat.Prime 818977 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p357079 : Nat.Prime 357079 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1157671 : Nat.Prime 1157671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143525735239 : Nat.Prime 143525735239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20663, 1), (1157671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p20663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1157671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307500156080441287 : Nat.Prime 307500156080441287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (357079, 1), (143525735239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p357079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p143525735239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p6072097 : Nat.Prime 6072097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p6438911 : Nat.Prime 6438911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (33889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p33889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p45709603 : Nat.Prime 45709603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p883429 : Nat.Prime 883429 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1886051 : Nat.Prime 1886051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (67, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p3822653 : Nat.Prime 3822653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63692744164887559871 : Nat.Prime 63692744164887559871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (883429, 1), (1886051, 1), (3822653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p883429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1886051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3822653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p71947 : Nat.Prime 71947 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p473141 : Nat.Prime 473141 := by norm_num

theorem p73809997 : Nat.Prime 73809997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (473141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p473141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27064354459973 : Nat.Prime 27064354459973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (109, 1), (73809997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p73809997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p83599339 : Nat.Prime 83599339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (53, 1), (151, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60271 : Nat.Prime 60271 := by norm_num

theorem p228547633 : Nat.Prime 228547633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (60271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p60271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p21692287 : Nat.Prime 21692287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1431690943 : Nat.Prime 1431690943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (21692287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p21692287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42950728291 : Nat.Prime 42950728291 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1431690943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1431690943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44582855966059 : Nat.Prime 44582855966059 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (173, 1), (42950728291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p42950728291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56417 : Nat.Prime 56417 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p52671727 : Nat.Prime 52671727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (23041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p23041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1076350073 : Nat.Prime 1076350073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1097, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1440233 : Nat.Prime 1440233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310747 : Nat.Prime 310747 := by norm_num

theorem p1864483 : Nat.Prime 1864483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (310747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p310747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p306877 : Nat.Prime 306877 := by norm_num

theorem p78560513 : Nat.Prime 78560513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (306877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p306877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39617964105870023 : Nat.Prime 39617964105870023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4447, 1), (56701, 1), (78560513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p56701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p78560513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253132880487984207974959 : Nat.Prime 253132880487984207974959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (18049, 1), (39617964105870023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p39617964105870023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p276173 : Nat.Prime 276173 := by norm_num

theorem p1300149417461737 : Nat.Prime 1300149417461737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (157, 1), (15053, 1), (276173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p276173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47294235209588145113 : Nat.Prime 47294235209588145113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4547, 1), (1300149417461737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1300149417461737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7412557 : Nat.Prime 7412557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p7217167007 : Nat.Prime 7217167007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (21013, 1), (24533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p24533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26775689595971 : Nat.Prime 26775689595971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (7217167007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7217167007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34219331303650939 : Nat.Prime 34219331303650939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (26775689595971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p26775689595971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113819 : Nat.Prime 113819 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2135225167 : Nat.Prime 2135225167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (173, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4441268347361 : Nat.Prime 4441268347361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (2135225167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2135225167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2022002888113126637 : Nat.Prime 2022002888113126637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113819, 1), (4441268347361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p113819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p4441268347361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p82231 : Nat.Prime 82231 := by norm_num

theorem p3289241 : Nat.Prime 3289241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (82231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p82231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p1068315823 : Nat.Prime 1068315823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (43, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p195137 : Nat.Prime 195137 := by norm_num

theorem p557281 : Nat.Prime 557281 := by norm_num

theorem p15603869 : Nat.Prime 15603869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (557281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p557281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2839904159 : Nat.Prime 2839904159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (15603869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p15603869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p1411247 : Nat.Prime 1411247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70562351 : Nat.Prime 70562351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1411247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1411247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400109 : Nat.Prime 400109 := by norm_num

theorem p11902442533 : Nat.Prime 11902442533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (67, 1), (400109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p400109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254433538640875522894519 : Nat.Prime 254433538640875522894519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (7213, 1), (70562351, 1), (11902442533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p70562351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p11902442533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p1692203 : Nat.Prime 1692203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p36787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20306437 : Nat.Prime 20306437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1692203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1692203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p2218703231 : Nat.Prime 2218703231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (10691, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p20753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360431659055983577 : Nat.Prime 360431659055983577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20306437, 1), (2218703231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p20306437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2218703231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p132857 : Nat.Prime 132857 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p2271613 : Nat.Prime 2271613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (27043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p27043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1385683931 : Nat.Prime 1385683931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (2271613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2271613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7342081 : Nat.Prime 7342081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220262431 : Nat.Prime 220262431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7342081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7342081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24058361 : Nat.Prime 24058361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3542786124139 : Nat.Prime 3542786124139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (101, 1), (24058361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p24058361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p99119 : Nat.Prime 99119 := by norm_num

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p1513489 : Nat.Prime 1513489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p31531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887491793785957 : Nat.Prime 887491793785957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (99119, 1), (1513489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p99119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1513489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p843443801076772382177 : Nat.Prime 843443801076772382177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (17, 1), (1747, 1), (887491793785957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p887491793785957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p207541 : Nat.Prime 207541 := by norm_num

theorem p2490493 : Nat.Prime 2490493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (207541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p207541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7137752939 : Nat.Prime 7137752939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433, 1), (2490493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2490493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21642480614883047 : Nat.Prime 21642480614883047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (103, 1), (359, 1), (7137752939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7137752939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54361 : Nat.Prime 54361 := by norm_num

theorem p60340711 : Nat.Prime 60340711 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (54361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p54361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p61979 : Nat.Prime 61979 := by norm_num

theorem p1413222663961531 : Nat.Prime 1413222663961531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (487, 1), (673, 1), (773, 1), (61979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p61979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p102317 : Nat.Prime 102317 := by norm_num

theorem p14938283 : Nat.Prime 14938283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (102317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p102317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14156003 : Nat.Prime 14156003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (29, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6738257429 : Nat.Prime 6738257429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (14156003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p14156003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p474307 : Nat.Prime 474307 := by norm_num

theorem p318107 : Nat.Prime 318107 := by norm_num

theorem p326428042907 : Nat.Prime 326428042907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (283, 1), (318107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p318107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1911562619263393 : Nat.Prime 1911562619263393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (326428042907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p326428042907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108457 : Nat.Prime 108457 := by norm_num

theorem p32603 : Nat.Prime 32603 := by norm_num

theorem p4760039 : Nat.Prime 4760039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (32603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p32603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17856973 : Nat.Prime 17856973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (53, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714278921 : Nat.Prime 714278921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17856973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p17856973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8571347053 : Nat.Prime 8571347053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (714278921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p714278921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8850079541916955443239 : Nat.Prime 8850079541916955443239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (108457, 1), (4760039, 1), (8571347053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p108457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p4760039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p8571347053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C82
namespace Lp3_5_23_53_1019
theorem r46649 : Closed 18632415 18633472 46649 := by
  apply close_record _ _ _ [(3, 1), (818977, 1), (307500156080441287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p818977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p307500156080441287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46663 : Closed 18632415 18633472 46663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6072097, 1), (6438911, 1), (45709603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p6072097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p6438911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p45709603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46679 : Closed 18632415 18633472 46679 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (107, 1), (63692744164887559871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p63692744164887559871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46687 : Closed 18632415 18633472 46687 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1489, 1), (71947, 1), (27064354459973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p71947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p27064354459973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46703 : Closed 18632415 18633472 46703 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (239, 1), (331, 1), (83599339, 1), (228547633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p83599339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p228547633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46723 : Closed 18632415 18633472 46723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (1051, 1), (1489, 1), (44582855966059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p44582855966059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46727 : Closed 18632415 18633472 46727 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (56417, 1), (52671727, 1), (1076350073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p56417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p52671727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1076350073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46757 : Closed 18632415 18633472 46757 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (47, 1), (197, 1), (19309, 1), (1440233, 1), (1864483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1440233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1864483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46769 : Closed 18632415 18633472 46769 := by
  apply close_record _ _ _ [(3, 1), (253132880487984207974959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p253132880487984207974959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r46807 : Closed 18632415 18633472 46807 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (47294235209588145113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p47294235209588145113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46817 : Closed 18632415 18633472 46817 := by
  apply close_record _ _ _ [(3, 1), (7412557, 1), (34219331303650939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p7412557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p34219331303650939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46819 : Closed 18632415 18633472 46819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (71, 1), (2022002888113126637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2022002888113126637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46867 : Closed 18632415 18633472 46867 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (233, 1), (2797, 1), (3289241, 1), (1068315823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3289241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1068315823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46877 : Closed 18632415 18633472 46877 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (89, 1), (281, 1), (311, 1), (195137, 1), (2839904159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p195137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2839904159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46889 : Closed 18632415 18633472 46889 := by
  apply close_record _ _ _ [(3, 1), (254433538640875522894519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p254433538640875522894519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r46919 : Closed 18632415 18633472 46919 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (24373, 1), (360431659055983577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p24373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p360431659055983577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46933 : Closed 18632415 18633472 46933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (199, 1), (2069, 1), (132857, 1), (1385683931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p132857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1385683931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46957 : Closed 18632415 18633472 46957 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (220262431, 1), (3542786124139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p220262431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3542786124139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46993 : Closed 18632415 18633472 46993 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (843443801076772382177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p843443801076772382177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46997 : Closed 18632415 18633472 46997 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (313, 1), (389, 1), (21642480614883047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p21642480614883047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47017 : Closed 18632415 18633472 47017 := by
  apply close_record _ _ _ [(3, 2), (60340711, 1), (1413222663961531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p60340711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1413222663961531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47057 : Closed 18632415 18633472 47057 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (54167, 1), (14938283, 1), (6738257429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p54167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p14938283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p6738257429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47087 : Closed 18632415 18633472 47087 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (474307, 1), (1911562619263393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p474307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p1911562619263393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47093 : Closed 18632415 18633472 47093 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (8850079541916955443239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C82.p8850079541916955443239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
