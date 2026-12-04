import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p430691 : Nat.Prime 430691 := by norm_num

theorem p297176791 : Nat.Prime 297176791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (430691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p430691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2094501945110652525911 : Nat.Prime 2094501945110652525911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (107, 1), (4283, 1), (19973, 1), (297176791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p297176791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p20276744829823 : Nat.Prime 20276744829823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 2), (421, 1), (499, 1), (31729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p31729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1222393 : Nat.Prime 1222393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19558289 : Nat.Prime 19558289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1222393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1222393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1180657 : Nat.Prime 1180657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305693349127 : Nat.Prime 305693349127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3923, 1), (1180657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1180657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p782381 : Nat.Prime 782381 := by norm_num

theorem p834606496513 : Nat.Prime 834606496513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (463, 1), (782381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p782381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3338425986053 : Nat.Prime 3338425986053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (834606496513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p834606496513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1516087 : Nat.Prime 1516087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52506799386868889 : Nat.Prime 52506799386868889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (73, 1), (101, 1), (14321, 1), (1516087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1516087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241291 : Nat.Prime 241291 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p9282750156181 : Nat.Prime 9282750156181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (179, 1), (2693, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p130859 : Nat.Prime 130859 := by norm_num

theorem p8726201557 : Nat.Prime 8726201557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5557, 1), (130859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p130859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1014054430535857 : Nat.Prime 1014054430535857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (269, 1), (8726201557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p8726201557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249457389911820823 : Nat.Prime 249457389911820823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1014054430535857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1014054430535857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609071 : Nat.Prime 609071 := by norm_num

theorem p534764339 : Nat.Prime 534764339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (609071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p609071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126541 : Nat.Prime 126541 := by norm_num

theorem p5820887 : Nat.Prime 5820887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (126541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p126541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66404678897 : Nat.Prime 66404678897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (5820887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5820887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3984280733821 : Nat.Prime 3984280733821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (66404678897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p66404678897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p389399 : Nat.Prime 389399 := by norm_num

theorem p396533 : Nat.Prime 396533 := by norm_num

theorem p2136706207494670510847 : Nat.Prime 2136706207494670510847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (61, 1), (139, 1), (2711, 1), (389399, 1), (396533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p389399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p396533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p318889 : Nat.Prime 318889 := by norm_num

theorem p5412184109 : Nat.Prime 5412184109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4243, 1), (318889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p318889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85915142946804947 : Nat.Prime 85915142946804947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1609, 1), (4933, 1), (5412184109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5412184109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p1128233 : Nat.Prime 1128233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p20147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37220282564371 : Nat.Prime 37220282564371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (31, 1), (1867, 1), (1128233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1128233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372202825643711 : Nat.Prime 372202825643711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37220282564371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p37220282564371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4373767 : Nat.Prime 4373767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288668623 : Nat.Prime 288668623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4373767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p4373767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2852849 : Nat.Prime 2852849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312023 : Nat.Prime 312023 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1549631 : Nat.Prime 1549631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (241, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1934082054053 : Nat.Prime 1934082054053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (312023, 1), (1549631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p312023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1549631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58022461621591 : Nat.Prime 58022461621591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1934082054053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1934082054053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p633987503 : Nat.Prime 633987503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (137, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p106391 : Nat.Prime 106391 := by norm_num

theorem p674731723 : Nat.Prime 674731723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (106391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p106391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3396599493583 : Nat.Prime 3396599493583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (674731723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p674731723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p15319211 : Nat.Prime 15319211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (97, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4627565982037 : Nat.Prime 4627565982037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2797, 1), (15319211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p15319211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59197 : Nat.Prime 59197 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p449269 : Nat.Prime 449269 := by norm_num

theorem p6057044659 : Nat.Prime 6057044659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (107, 1), (449269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p449269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133097 : Nat.Prime 133097 := by norm_num

theorem p206153 : Nat.Prime 206153 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9026029 : Nat.Prime 9026029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3285474557 : Nat.Prime 3285474557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (9026029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p9026029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78851389369 : Nat.Prime 78851389369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (3285474557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3285474557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p459089 : Nat.Prime 459089 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p381289121 : Nat.Prime 381289121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (113, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p21089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94222167418099371169 : Nat.Prime 94222167418099371169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (7, 1), (89, 1), (459089, 1), (381289121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p459089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p381289121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p1390969 : Nat.Prime 1390969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p19319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p359984437 : Nat.Prime 359984437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1213, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82076451637 : Nat.Prime 82076451637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (359984437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p359984437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p213862632593 : Nat.Prime 213862632593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (73, 1), (83, 1), (89, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493931 : Nat.Prime 493931 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p20307907 : Nat.Prime 20307907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p217367723 : Nat.Prime 217367723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (31, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p24517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p413069 : Nat.Prime 413069 := by norm_num

theorem p2572593733 : Nat.Prime 2572593733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (413069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p413069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p1090390351 : Nat.Prime 1090390351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (191, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848323693079 : Nat.Prime 848323693079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (389, 1), (1090390351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1090390351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p24966856457 : Nat.Prime 24966856457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373, 1), (709, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p11801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9886626686816539937 : Nat.Prime 9886626686816539937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2069, 1), (5981, 1), (24966856457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p24966856457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567979 : Nat.Prime 567979 := by norm_num

theorem p705689 : Nat.Prime 705689 := by norm_num

theorem p891349 : Nat.Prime 891349 := by norm_num

theorem p3849572928901321 : Nat.Prime 3849572928901321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (705689, 1), (891349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p705689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p891349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C14
namespace Lp3_5_29_37_509
theorem r16759 : Closed 8192355 8193024 16759 := by
  apply close_record _ _ _ [(3, 2), (2094501945110652525911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2094501945110652525911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16787 : Closed 8192355 8193024 16787 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (877, 1), (2003, 1), (20276744829823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p20276744829823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16823 : Closed 8192355 8193024 16823 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (19558289, 1), (305693349127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p19558289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p305693349127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16829 : Closed 8192355 8193024 16829 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (137, 1), (157, 1), (439, 1), (3338425986053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3338425986053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16843 : Closed 8192355 8193024 16843 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (937, 1), (52506799386868889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p52506799386868889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16883 : Closed 8192355 8193024 16883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (241291, 1), (9282750156181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p241291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p9282750156181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16889 : Closed 8192355 8193024 16889 := by
  apply close_record _ _ _ [(3, 2), (8527, 1), (249457389911820823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p249457389911820823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16903 : Closed 8192355 8193024 16903 := by
  apply close_record _ _ _ [(3, 2), (534764339, 1), (3984280733821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p534764339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3984280733821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16927 : Closed 8192355 8193024 16927 := by
  apply close_record _ _ _ [(3, 2), (2136706207494670510847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2136706207494670510847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16943 : Closed 8192355 8193024 16943 := by
  apply close_record _ _ _ [(3, 2), (24917, 1), (85915142946804947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p85915142946804947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16963 : Closed 8192355 8193024 16963 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (6619, 1), (372202825643711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p372202825643711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16979 : Closed 8192355 8193024 16979 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1117, 1), (2207, 1), (6469, 1), (288668623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p288668623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16987 : Closed 8192355 8193024 16987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2852849, 1), (58022461621591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2852849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p58022461621591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16993 : Closed 8192355 8193024 16993 := by
  apply close_record _ _ _ [(3, 2), (633987503, 1), (3396599493583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p633987503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3396599493583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17027 : Closed 8192355 8193024 17027 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1759, 2), (4627565982037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p4627565982037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17029 : Closed 8192355 8193024 17029 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (59197, 1), (82619, 1), (6057044659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p59197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p82619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p6057044659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17033 : Closed 8192355 8193024 17033 := by
  apply close_record _ _ _ [(3, 2), (133097, 1), (206153, 1), (78851389369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p133097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p206153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p78851389369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17047 : Closed 8192355 8193024 17047 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (94222167418099371169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p94222167418099371169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17077 : Closed 8192355 8193024 17077 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (443, 1), (1390969, 1), (82076451637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p1390969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p82076451637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17093 : Closed 8192355 8193024 17093 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (73, 1), (137, 1), (3407, 1), (213862632593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p213862632593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17099 : Closed 8192355 8193024 17099 := by
  apply close_record _ _ _ [(3, 2), (493931, 1), (20307907, 1), (217367723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p493931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p20307907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p217367723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17107 : Closed 8192355 8193024 17107 := by
  apply close_record _ _ _ [(3, 2), (2572593733, 1), (848323693079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p2572593733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p848323693079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17117 : Closed 8192355 8193024 17117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (9886626686816539937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p9886626686816539937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17123 : Closed 8192355 8193024 17123 := by
  apply close_record _ _ _ [(3, 2), (567979, 1), (3849572928901321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p567979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C14.p3849572928901321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
