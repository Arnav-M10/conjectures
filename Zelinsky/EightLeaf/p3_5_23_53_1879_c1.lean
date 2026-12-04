import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1879.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p2168819 : Nat.Prime 2168819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (26449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p26449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p16931659 : Nat.Prime 16931659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (607, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316908303282422231 : Nat.Prime 316908303282422231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (863, 1), (2168819, 1), (16931659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2168819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p16931659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p131473464211 : Nat.Prime 131473464211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (163, 1), (877, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1536398902769747 : Nat.Prime 1536398902769747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5843, 1), (131473464211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p131473464211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61223 : Nat.Prime 61223 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p69954977 : Nat.Prime 69954977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (13, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114586252327 : Nat.Prime 114586252327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (69954977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p69954977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84183769514591053 : Nat.Prime 84183769514591053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61223, 1), (114586252327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p61223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p114586252327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p110321 : Nat.Prime 110321 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p8163031 : Nat.Prime 8163031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342847303 : Nat.Prime 342847303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (8163031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p8163031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75646514628527 : Nat.Prime 75646514628527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (110321, 1), (342847303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p110321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p342847303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6957091 : Nat.Prime 6957091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p2263019713 : Nat.Prime 2263019713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (2131, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p48733 : Nat.Prime 48733 := by norm_num

theorem p893351 : Nat.Prime 893351 := by norm_num

theorem p17558111581031033 : Nat.Prime 17558111581031033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4583, 1), (48733, 1), (893351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p48733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p893351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p2019155401 : Nat.Prime 2019155401 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (5, 2), (131, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p820399 : Nat.Prime 820399 := by norm_num

theorem p335628512497 : Nat.Prime 335628512497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (947, 1), (820399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p820399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p27499711 : Nat.Prime 27499711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310447 : Nat.Prime 310447 := by norm_num

theorem p7813330097 : Nat.Prime 7813330097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 2), (13, 1), (310447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p310447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p14264848571 : Nat.Prime 14264848571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 2), (293, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p675827 : Nat.Prime 675827 := by norm_num

theorem p48347311927 : Nat.Prime 48347311927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11923, 1), (675827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p675827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p93257 : Nat.Prime 93257 := by norm_num

theorem p449959 : Nat.Prime 449959 := by norm_num

theorem p26097623 : Nat.Prime 26097623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (449959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p449959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p692075873119935684241 : Nat.Prime 692075873119935684241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 4), (5, 1), (7, 1), (6269, 1), (93257, 1), (26097623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p93257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p26097623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43177 : Nat.Prime 43177 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p2060117 : Nat.Prime 2060117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53563043 : Nat.Prime 53563043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2060117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2060117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889373 : Nat.Prime 889373 := by norm_num

theorem p151193411 : Nat.Prime 151193411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (889373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p889373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302386823 : Nat.Prime 302386823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151193411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p151193411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p42138601 : Nat.Prime 42138601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421386011 : Nat.Prime 421386011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (42138601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p42138601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p510331 : Nat.Prime 510331 := by norm_num

theorem p106437695347 : Nat.Prime 106437695347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11587, 1), (510331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p510331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1703003125553 : Nat.Prime 1703003125553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (106437695347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p106437695347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p120817 : Nat.Prime 120817 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p903516409 : Nat.Prime 903516409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (373, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17773454318185431461 : Nat.Prime 17773454318185431461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1163, 1), (120817, 1), (903516409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p120817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p903516409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p2260903 : Nat.Prime 2260903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p53831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19760292221 : Nat.Prime 19760292221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (2260903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2260903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28558957538244671 : Nat.Prime 28558957538244671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (113, 1), (1279, 1), (19760292221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p19760292221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p14652721 : Nat.Prime 14652721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (47, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p12155821693 : Nat.Prime 12155821693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (131, 1), (857, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1239893812687 : Nat.Prime 1239893812687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12155821693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p12155821693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p483211 : Nat.Prime 483211 := by norm_num

theorem p43874876984446891 : Nat.Prime 43874876984446891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1259, 1), (47137, 1), (483211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p47137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p483211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p695293 : Nat.Prime 695293 := by norm_num

theorem p41717581 : Nat.Prime 41717581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (695293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p695293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1668703241 : Nat.Prime 1668703241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41717581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p41717581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p9625499809 : Nat.Prime 9625499809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (41, 1), (193, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p12671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p4506199 : Nat.Prime 4506199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2268952308083 : Nat.Prime 2268952308083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (929, 1), (4506199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p4506199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10497153564589049857 : Nat.Prime 10497153564589049857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (251, 1), (2268952308083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2268952308083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251513 : Nat.Prime 251513 := by norm_num

theorem p149323 : Nat.Prime 149323 := by norm_num

theorem p15230947 : Nat.Prime 15230947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (149323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p149323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p644327 : Nat.Prime 644327 := by norm_num

theorem p3865963 : Nat.Prime 3865963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (644327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p644327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201030077 : Nat.Prime 201030077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3865963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3865963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p89381 : Nat.Prime 89381 := by norm_num

theorem p24311633 : Nat.Prime 24311633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (89381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p89381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p779029033325629054781 : Nat.Prime 779029033325629054781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (179, 1), (3461, 1), (9011, 1), (24311633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p24311633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302563 : Nat.Prime 302563 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3111631 : Nat.Prime 3111631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (53, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228798227431 : Nat.Prime 228798227431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (43, 1), (3111631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3111631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83740151239747 : Nat.Prime 83740151239747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (228798227431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p228798227431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p885883 : Nat.Prime 885883 := by norm_num

theorem p73822015911013 : Nat.Prime 73822015911013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (71, 1), (2081, 1), (885883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p885883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p9061363 : Nat.Prime 9061363 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (31, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798331107417348957611 : Nat.Prime 798331107417348957611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (67, 1), (79, 1), (1559, 1), (26041, 1), (9061363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p9061363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p408337 : Nat.Prime 408337 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p47374841 : Nat.Prime 47374841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100434662921 : Nat.Prime 100434662921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (47374841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p47374841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879.C1
namespace Lp3_5_23_53_1879
theorem r2213 : Closed 34357515 34374912 2213 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (316908303282422231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p316908303282422231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 34357515 34374912 2237 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2621, 1), (1536398902769747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1536398902769747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 34357515 34374912 2239 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (84183769514591053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p84183769514591053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 34357515 34374912 2243 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (19429, 1), (75646514628527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p75646514628527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 34357515 34374912 2267 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (911, 1), (6957091, 1), (2263019713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p6957091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2263019713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 34357515 34374912 2269 := by
  apply close_record _ _ _ [(3, 2), (38461, 1), (17558111581031033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p38461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17558111581031033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 34357515 34374912 2273 := by
  apply close_record _ _ _ [(3, 2), (2019155401, 1), (335628512497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p2019155401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p335628512497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 34357515 34374912 2287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (27499711, 1), (7813330097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p27499711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p7813330097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 34357515 34374912 2293 := by
  apply close_record _ _ _ [(3, 2), (14264848571, 1), (48347311927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p14264848571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p48347311927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 34357515 34374912 2297 := by
  apply close_record _ _ _ [(3, 2), (692075873119935684241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p692075873119935684241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 34357515 34374912 2309 := by
  apply close_record _ _ _ [(3, 2), (43177, 1), (53563043, 1), (302386823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p43177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p53563043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p302386823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 34357515 34374912 2339 := by
  apply close_record _ _ _ [(3, 2), (421386011, 1), (1703003125553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p421386011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1703003125553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 34357515 34374912 2357 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (17773454318185431461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p17773454318185431461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 34357515 34374912 2377 := by
  apply close_record _ _ _ [(3, 2), (25951, 1), (28558957538244671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p25951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p28558957538244671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 34357515 34374912 2383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14652721, 1), (1239893812687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p14652721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1239893812687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 34357515 34374912 2389 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (151, 1), (43874876984446891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p43874876984446891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 34357515 34374912 2399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1668703241, 1), (9625499809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p1668703241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p9625499809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 34357515 34374912 2417 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (10497153564589049857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p10497153564589049857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 34357515 34374912 2423 := by
  apply close_record _ _ _ [(3, 2), (251513, 1), (15230947, 1), (201030077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p251513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p15230947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p201030077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 34357515 34374912 2437 := by
  apply close_record _ _ _ [(3, 2), (779029033325629054781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p779029033325629054781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 34357515 34374912 2447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (302563, 1), (83740151239747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p302563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p83740151239747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 34357515 34374912 2459 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (12113, 1), (73822015911013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p73822015911013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 34357515 34374912 2467 := by
  apply close_record _ _ _ [(3, 2), (798331107417348957611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p798331107417348957611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 34357515 34374912 2473 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (631, 1), (408337, 1), (100434662921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p408337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C1.p100434662921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879
end Zelinsky.Eight
