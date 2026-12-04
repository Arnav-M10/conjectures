import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_73.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p958163 : Nat.Prime 958163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p17098303 : Nat.Prime 17098303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (223, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p66446503 : Nat.Prime 66446503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (401, 1), (27617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p27617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1461823067 : Nat.Prime 1461823067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (66446503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p66446503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p51719 : Nat.Prime 51719 := by norm_num

theorem p392002608931 : Nat.Prime 392002608931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (797, 1), (51719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p51719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21077980282219871 : Nat.Prime 21077980282219871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (283, 1), (392002608931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p392002608931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p13547276273 : Nat.Prime 13547276273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2767, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p9871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55036351750113421 : Nat.Prime 55036351750113421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67709, 1), (13547276273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p67709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13547276273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p71143 : Nat.Prime 71143 := by norm_num

theorem p75431 : Nat.Prime 75431 := by norm_num

theorem p960360530961376777 : Nat.Prime 960360530961376777 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (179, 1), (541, 1), (71143, 1), (75431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p71143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p75431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p92514853 : Nat.Prime 92514853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (839, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30924569852899 : Nat.Prime 30924569852899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (55711, 1), (92514853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p55711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p92514853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p63803 : Nat.Prime 63803 := by norm_num

theorem p285965047 : Nat.Prime 285965047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (63803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p63803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p4859999 : Nat.Prime 4859999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242999951 : Nat.Prime 242999951 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (4859999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p4859999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485999903 : Nat.Prime 485999903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (242999951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p242999951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p285421 : Nat.Prime 285421 := by norm_num

theorem p559469 : Nat.Prime 559469 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367201 : Nat.Prime 367201 := by norm_num

theorem p208570169 : Nat.Prime 208570169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (367201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p367201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73523 : Nat.Prime 73523 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p1173127 : Nat.Prime 1173127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50888571688391 : Nat.Prime 50888571688391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (73523, 1), (1173127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p73523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p1173127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251791 : Nat.Prime 251791 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p102228101 : Nat.Prime 102228101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 2), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236146913311 : Nat.Prime 236146913311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (102228101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p102228101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p50723 : Nat.Prime 50723 := by norm_num

theorem p16735648067 : Nat.Prime 16735648067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (829, 1), (50723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p50723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p800951677 : Nat.Prime 800951677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1499, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577463 : Nat.Prime 577463 := by norm_num

theorem p3464779 : Nat.Prime 3464779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (577463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p577463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p159857 : Nat.Prime 159857 := by norm_num

theorem p302905995593 : Nat.Prime 302905995593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (53, 1), (109, 1), (159857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p159857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p135461 : Nat.Prime 135461 := by norm_num

theorem p9093496931 : Nat.Prime 9093496931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (137, 1), (135461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p135461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18186993863 : Nat.Prime 18186993863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9093496931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p9093496931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4474000490299 : Nat.Prime 4474000490299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (18186993863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p18186993863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p1067805362311304821 : Nat.Prime 1067805362311304821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (103, 1), (139, 1), (163, 1), (6011, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p9539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_73.C4
namespace Lp3_5_37_47_73
theorem r1489 : Closed 1904205 1907712 1489 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (19, 1), (958163, 1), (17098303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p958163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p17098303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 1904205 1907712 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7499, 1), (11717, 1), (1461823067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p1461823067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 1904205 1907712 1499 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (21077980282219871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p21077980282219871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 1904205 1907712 1523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (55036351750113421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p55036351750113421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 1904205 1907712 1543 := by
  apply close_record _ _ _ [(3, 2), (960360530961376777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p960360530961376777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 1904205 1907712 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (263, 1), (30924569852899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p30924569852899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 1904205 1907712 1553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (285965047, 1), (485999903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p285965047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p485999903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 1904205 1907712 1559 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (13859, 1), (285421, 1), (559469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p285421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p559469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 1904205 1907712 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (6311, 1), (8269, 1), (208570169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p208570169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 1904205 1907712 1579 := by
  apply close_record _ _ _ [(3, 2), (19763, 1), (50888571688391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p50888571688391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 1904205 1907712 1583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251791, 1), (236146913311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p251791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p236146913311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 1904205 1907712 1597 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (26879, 1), (16735648067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p16735648067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 1904205 1907712 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12907, 1), (14431, 1), (800951677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p800951677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 1904205 1907712 1613 := by
  apply close_record _ _ _ [(3, 2), (3464779, 1), (302905995593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3464779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p302905995593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 1904205 1907712 1619 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (13, 1), (53, 1), (4474000490299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p4474000490299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 1904205 1907712 1627 := by
  apply close_record _ _ _ [(3, 2), (1067805362311304821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C4.p1067805362311304821, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_47_73
end Zelinsky.Eight
